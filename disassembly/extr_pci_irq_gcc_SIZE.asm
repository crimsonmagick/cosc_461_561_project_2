
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,DWORD PTR [rdi]
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    ebx,eax
	setle  dil
	call   
	movsxd rbx,DWORD PTR [rbp+0x0]
	dec    rbx
	imul   rbx,rbx,0xc
	add    rbx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rbx+0x8]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbx]
	inc    eax
	mov    DWORD PTR [rbx],eax
	dec    eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbx+0x4]
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbp+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
