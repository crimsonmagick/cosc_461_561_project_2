
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
