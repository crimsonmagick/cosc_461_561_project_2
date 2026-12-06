
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	cmp    eax,0x80
	jne    
	mov    edi,ebp
	call   
	sub    eax,0x81
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    esi,0x2
	jmp    
	mov    esi,0x4
	mov    rdi,r12
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    eax,eax
	jmp    
	mov    esi,0x8
	jmp    
	mov    esi,0x2
	mov    rdi,r12
	call   
	mov    esi,0x10
	jmp    
	mov    esi,0x4
	mov    rdi,r12
	call   
	mov    esi,0x20
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,0x2
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,0x4
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,0x8
	mov    esi,eax
	mov    rdi,r12
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
