
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r14d,esi
	mov    rbx,QWORD PTR [rcx]
	mov    r15,QWORD PTR [rip+0x0]        # 
	add    r15,rbx
	mov    edi,esi
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	add    r15,rbx
	mov    edi,r14d
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	add    r15,rbx
	mov    edi,r14d
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	add    r15,rbx
	mov    edi,r14d
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	add    r15,rbx
	mov    edi,r14d
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	add    ebp,0xffffff7f
	cmp    ebp,0x4
	ja     
	mov    eax,ebp
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	add    rbx,QWORD PTR [rax]
	mov    edi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
