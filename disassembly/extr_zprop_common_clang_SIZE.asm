
<.text>:
	push   rbp
	push   rbx
	push   rax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,esi
	mov    edi,esi
	call   
	xor    edi,edi
	cmp    ebp,eax
	setl   dil
	call   
	mov    edi,ebx
	call   
	mov    rcx,rax
	movsxd rdx,ebp
	xor    eax,eax
	test   DWORD PTR [rcx+rdx*4],ebx
	setne  al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
