
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
