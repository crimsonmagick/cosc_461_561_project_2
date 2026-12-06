
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x28]
	sub    rsp,0x128
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x10],rax
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    DWORD PTR [rsp+0x30],esi
	cmp    ebx,0x1
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp-0x78]
	mov    QWORD PTR [rbp-0x78],rax
	call   
	mov    esi,eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rsp+0x34],ebx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	mov    al,BYTE PTR [rip+0x4]        # 
	mov    BYTE PTR [rbp-0x7c],al
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x58],rax
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	setne  cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    r13,rax
	setne  cl
	call   
	mov    rdx,rdi
	mov    rcx,r13
	call   
	mov    rcx,rax
	call   
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rsp+0x68],0x5
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x60]
	lea    rax,[rbp-0x70]
	mov    DWORD PTR [rsp+0x40],0x80
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rsp+0x38]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,r13
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rbx,rbx
	sete   cl
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    r12,rax
	setne  cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,r12
	call   
	mov    rcx,rax
	call   
	lea    rax,[rbp-0x70]
	mov    DWORD PTR [rsp+0x78],r15d
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rbp-0x78]
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    QWORD PTR [rsp+0x38],rax
	lea    r8,[rsp+0x70]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x40],0x5
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x48],0x0
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rbx,rbx
	sete   cl
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],0x5
	sete   cl
	call   
	mov    rcx,r13
	call   
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    rcx,r12
	mov    rsi,rax
	call   
	mov    rdx,r15
	lea    rcx,[rbp-0x70]
	mov    rdi,rax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    r14,rsi
	mov    r9d,esi
	mov    r8d,r14d
	mov    rbx,rax
	setbe  cl
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    rdi,rbx
	mov    r9d,ebx
	mov    r8d,edi
	setbe  cl
	call   
	shr    rbx,0xa
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    ebx,DWORD PTR [rsp+0x34]
	mov    edx,ebx
	shr    rsi,0xa
	shr    r14,0xa
	mov    r9d,esi
	shr    rdi,0xa
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rcx,r12
	call   
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	test   esi,esi
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],ebx
	jle    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x128
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
