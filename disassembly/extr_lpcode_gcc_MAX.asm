
<.text>:
	push   rbp
	mov    rcx,rdi
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rcx]
	lea    edx,[rax-0x80]
	cmp    edx,0x10
	ja     
	movsxd rax,DWORD PTR [rbp+rdx*4+0x0]
	add    rax,rbp
	jmp    rax
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,rcx
	call   
	mov    rcx,rax
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setne  al
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	call   
	mov    rcx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,ebx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,rax
	jmp    
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,rcx
	call   
	mov    rcx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,ebx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,rax
	jmp    
