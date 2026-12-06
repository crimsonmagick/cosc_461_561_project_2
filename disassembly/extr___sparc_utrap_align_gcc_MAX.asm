
<.text>:
	push   r14
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	cmp    eax,0x80
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	pop    rbx
	pop    rbp
	pop    r14
	ret
	mov    edi,ebp
	call   
	sub    eax,0x81
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax]
	mov    esi,0x4
	mov    rdi,r14
	call   
	mov    esi,0x20
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	mov    edx,r14d
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    esi,0x10
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,0x8
	mov    rdi,r14
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,0x4
	mov    rdi,r14
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,0x2
	mov    rdi,r14
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x8
	mov    rdi,r14
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x4
	jmp    
	nop
	mov    esi,0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
