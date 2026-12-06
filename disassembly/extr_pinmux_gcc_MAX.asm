
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	mov    edi,r12d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	lea    eax,[rbp-0x81]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	mov    esi,eax
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
