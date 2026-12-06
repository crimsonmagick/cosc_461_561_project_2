
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	mov    edi,esi
	push   rax
	call   
	xor    edi,edi
	cmp    eax,ebx
	setg   dil
	call   
	mov    edi,ebp
	call   
	movsxd rdi,ebx
	test   DWORD PTR [rax+rdi*4],ebp
	pop    rdx
	setne  al
	pop    rbx
	pop    rbp
	movzx  eax,al
	ret
