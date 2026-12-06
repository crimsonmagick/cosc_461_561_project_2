
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	movzx  edx,WORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	and    edx,0x7ffff
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	and    edx,0x1ffffff
	call   
	movzx  edx,WORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	jmp    
