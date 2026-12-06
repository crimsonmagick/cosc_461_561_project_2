
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r12
	push   r15
	lea    rbp,[rsp-0x30]
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x20],rax
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x30],r12d
	mov    r15d,r12d
	cmp    ebx,0x1
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp-0x70]
	mov    QWORD PTR [rbp-0x70],rax
	call   
	mov    r15d,eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    QWORD PTR [rsp+0x160],rsi
	mov    QWORD PTR [rsp+0x170],r13
	mov    QWORD PTR [rsp+0x178],r14
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	movzx  eax,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rbp-0x74],al
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	setne  cl
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	setne  cl
	mov    rsi,rax
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	lea    rax,[rbp-0x78]
	mov    QWORD PTR [rsp+0x70],0x5
	mov    QWORD PTR [rsp+0x68],rax
	lea    r8,[rsp+0x68]
	lea    rax,[rbp-0x60]
	mov    DWORD PTR [rsp+0x40],0x80
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rsp+0x38]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],r12
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	sete   cl
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    r13,rax
	setne  cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rcx,r13
	call   
	mov    rcx,rax
	call   
	lea    rax,[rbp-0x60]
	mov    DWORD PTR [rbp-0x80],r12d
	mov    QWORD PTR [rsp+0x78],rax
	xor    r15d,r15d
	lea    rax,[rbp-0x70]
	mov    DWORD PTR [rbp-0x7c],r15d
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rsp+0x78]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x40],0x5
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x48],r15
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ecx,r15d
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	sete   cl
	call   
	cmp    QWORD PTR [rsp+0x48],0x5
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	sete   cl
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r14
	mov    r15,rax
	call   
	mov    rcx,r13
	mov    r14,rax
	call   
	mov    rdx,r12
	lea    rcx,[rbp-0x60]
	mov    rsi,rax
	call   
	xor    r12d,r12d
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	cmp    r15,r14
	mov    r9d,r14d
	mov    r8d,r15d
	setbe  cl
	mov    rdi,rax
	call   
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	cmp    rsi,rdi
	mov    r9d,edi
	mov    r8d,esi
	setbe  cl
	call   
	shr    rdi,0xa
	lea    rcx,[rip+0x0]        # 
	shr    r14,0xa
	mov    edx,ebx
	shr    r15,0xa
	mov    r9d,r14d
	shr    rsi,0xa
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r15d,DWORD PTR [rsp+0x30]
	test   r15d,r15d
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r13,QWORD PTR [rsp+0x170]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x160]
	mov    r14,QWORD PTR [rsp+0x178]
	mov    rcx,QWORD PTR [rbp+0x20]
	xor    rcx,rsp
	call   
	add    rsp,0x130
	pop    r15
	pop    r12
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
