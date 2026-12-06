
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,rdx
	mov    QWORD PTR [rcx+0x10],rdx
	mov    r14,rcx
	xor    edx,edx
	mov    rcx,rsi
	mov    r12d,r9d
	mov    r15,r8
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	jmp    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x68],rdi
	call   
	mov    rcx,rsi
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    ebx,eax
	not    ecx
	shr    ecx,0x1f
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r14+0x4]
	test   ebx,ebx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r13d,0xffffffff
	mov    r9d,edi
	cmovg  ecx,r13d
	mov    r8d,ebp
	mov    DWORD PTR [r14],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	jmp    
	mov    r8d,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	cmp    r8d,r13d
	mov    edx,ebp
	cmove  r8d,r13d
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    rdx,r15
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	jmp    
	xor    edx,edx
	mov    rcx,r14
	test   r12d,r12d
	setne  dl
	inc    edx
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	jmp    
	...
