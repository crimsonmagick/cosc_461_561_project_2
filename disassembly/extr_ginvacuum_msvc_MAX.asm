
<.text$mn>:
	rex push rsi
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    r14,rdx
	mov    esi,DWORD PTR [rcx]
	mov    r15,rcx
	je     
	call   
	test   rax,rax
	je     
	mov    edx,esi
	lea    rcx,[rsp+0x30]
	call   
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,r9d
	lea    rcx,[rsp+0x30]
	xor    edx,edx
	call   
	jmp    
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x68],r12
	test   r14,r14
	jne    
	mov    ecx,0x18
	call   
	mov    edx,esi
	lea    rcx,[rsp+0x30]
	mov    r14,rax
	call   
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r14
	test   rax,rax
	lea    rcx,[rsp+0x30]
	mov    r9d,0x1
	sete   dl
	xor    r8d,r8d
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x18
	call   
	mov    eax,DWORD PTR [r15+0xc]
	mov    ecx,esi
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [r14+0x10],eax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    ecx,esi
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    r12,rax
	call   
	jmp    
	call   
	mov    r12,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    rbx,r12
	jge    
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x60],r13
	call   
	mov    ecx,DWORD PTR [r15+0x4]
	mov    r8,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r13d,eax
	call   
	mov    ecx,r13d
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	setne  cl
	call   
	mov    rdx,rbx
	mov    ecx,esi
	call   
	inc    rbp
	jmp    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rsp+0x48]
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	inc    DWORD PTR [rsp+0x44]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	add    DWORD PTR [rsp+0x40],eax
	mov    ecx,r13d
	call   
	inc    rbx
	cmp    rbx,r12
	jl     
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rsp+0x38]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],r12
	call   
	mov    ecx,DWORD PTR [r15]
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	mov    ecx,esi
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [r14+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x78]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    QWORD PTR [r14],rax
	mov    ecx,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,r14
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
