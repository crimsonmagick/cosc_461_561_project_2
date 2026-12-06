
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   r8
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,edi
	lea    rbp,[rax*8+0x0]
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	inc    QWORD PTR [rax]
	jmp    
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	pop    rcx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
