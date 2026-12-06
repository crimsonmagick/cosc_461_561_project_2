
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    esi,[rax+rax*1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	inc    ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jb     
	xor    eax,eax
	pop    rbx
	ret
