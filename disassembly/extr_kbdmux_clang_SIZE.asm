
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rbx+0xc]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
