
<.text$mn>:
	rex push rbx
	push   rbp
	push   r14
	sub    rsp,0x40
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	call   
	test   eax,eax
	jns    
	mov    eax,0x1
	add    rsp,0x40
	pop    r14
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x60],rsi
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15d,0xa
	je     
	movsxd rdi,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r14d,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsxd rax,esi
	mov    rcx,QWORD PTR [rbx+rax*8+0x8]
	test   rcx,rcx
	je     
	inc    esi
	call   
	mov    r15d,eax
	inc    esi
	movsxd rcx,esi
	cmp    QWORD PTR [rbx+rcx*8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15d,r15d
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0xf
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x2
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ecx,r14d
	call   
	mov    DWORD PTR [rsp+0x30],0x2d
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x3
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ecx,r14d
	call   
	sub    r15d,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rbp
	pop    rbx
	ret
	...
