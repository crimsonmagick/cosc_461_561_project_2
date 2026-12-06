
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r9
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+0xc]
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	pop    r8
	mov    rdi,rbp
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
