
<.text$mn>:
	rex push rbx
	push   r14
	push   r15
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	lea    r8,[rsp+0x30]
	xor    edx,edx
	mov    r14,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r15d,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    ebx,eax
	call   
	lea    r8,[rsp+0x30]
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [r14]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rbp
	lea    rcx,[rsp+0x40]
	dec    r15d
	mov    QWORD PTR [rsp+0xc0],rsi
	mov    edx,0x40
	mov    DWORD PTR [rsp+0x20],r15d
	mov    esi,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [r14+0xc]
	call   
	xor    ebp,ebp
	test   r15d,r15d
	jle    
	mov    QWORD PTR [rsp+0xc8],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    esi,DWORD PTR [r14+0x8]
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edi,eax
	call   
	mov    r8d,eax
	mov    r9d,edi
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    r9d,ebp
	lea    r8,[rip+0x0]        # 
	mov    edx,0x40
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [r14+0xc]
	call   
	inc    esi
	inc    ebp
	add    rbx,0x8
	cmp    ebp,r15d
	jl     
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0xc]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0xc0]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0xb8]
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    rbx
	ret
	...
