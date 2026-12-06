
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
