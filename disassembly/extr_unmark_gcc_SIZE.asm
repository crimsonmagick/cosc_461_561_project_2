
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rbp,QWORD PTR [rax]
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    esi,edi
	mov    rdi,rdx
	call   
	mov    rbx,rax
	test   rbp,rbp
	setne  dl
	test   rbx,rbx
	setne  al
	test   dl,dl
	je     
	test   al,al
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	test   rbx,rbx
	jne    
	test   dl,dl
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	test   rbp,rbp
	jne    
	test   al,al
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
