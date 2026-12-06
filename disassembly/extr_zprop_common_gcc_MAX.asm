
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	mov    edi,esi
	sub    rsp,0x8
	call   
	xor    edi,edi
	cmp    eax,ebx
	setg   dil
	call   
	mov    edi,ebp
	call   
	movsxd rdi,ebx
	test   DWORD PTR [rax+rdi*4],ebp
	setne  al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
