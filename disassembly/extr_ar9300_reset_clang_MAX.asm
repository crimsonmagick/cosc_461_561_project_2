
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,esi
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rax]
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    edi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    r14d,0x80
	je     
	cmp    r14d,0x82
	je     
	cmp    r14d,0x81
	jne    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	mov    esi,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
