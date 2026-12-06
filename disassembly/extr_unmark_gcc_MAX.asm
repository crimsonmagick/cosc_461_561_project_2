
<.text>:
	push   rbp
	mov    rdx,rsi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    ebp,ebp
	test   edi,edi
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbx,rbp
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	xor    esi,esi
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rax]
	test   edi,edi
	jg     
	test   rbp,rbp
	je     
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,edi
	mov    rdi,rdx
	call   
	test   rbp,rbp
	setne  dl
	test   rax,rax
	mov    rbx,rax
	setne  al
	mov    ecx,eax
	test   dl,dl
	je     
	test   al,al
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,edi
	mov    rdi,rdx
	call   
	test   rax,rax
	mov    rbx,rax
	setne  cl
	xor    ebp,ebp
	test   rbp,rbp
	jne    
	test   cl,cl
	jne    
	mov    rbp,rbx
	jmp    
	test   rbx,rbx
	jne    
	test   dl,dl
	jne    
	jmp    
