
<.text>:
	push   rbx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    eax,0x20
	je     
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	sub    ebx,0x61
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	sub    ebx,0x30
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
