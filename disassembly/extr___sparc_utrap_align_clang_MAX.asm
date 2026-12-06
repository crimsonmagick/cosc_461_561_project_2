
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	cmp    eax,0x80
	jne    
	mov    edi,ebp
	call   
	add    eax,0xffffff7f
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    edx,0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    esi,0x4
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    edx,0x2
	jmp    
	mov    rdi,r14
	mov    esi,0x8
	jmp    
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,r14d
	mov    esi,0x10
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    edx,0x4
	call   
	jmp    
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    edx,r14d
	jmp    
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,r14d
	mov    esi,0x20
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
