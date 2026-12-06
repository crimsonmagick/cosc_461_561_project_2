
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	mov    ebx,0x1
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    esi,ebx
	call   
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	movsx  edi,bpl
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   ebx,ebx
	jne    
	mov    edi,0xa
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
