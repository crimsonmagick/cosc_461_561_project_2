
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,0x4
	call   
	mov    ecx,eax
	mov    eax,0xffffffff
	cmp    ecx,0x4
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
