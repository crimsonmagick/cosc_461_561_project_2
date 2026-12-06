
<.text>:
	push   r12
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    edi,esi
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	add    rdi,rbx
	call   
	lea    eax,[r12-0x81]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	mov    esi,eax
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
