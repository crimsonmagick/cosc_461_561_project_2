
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rbx]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x7ffff
	and    edx,DWORD PTR [rbx+0x4]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1ffffff
	and    edx,DWORD PTR [rbx+0x8]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rbx+0xc]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r14],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
