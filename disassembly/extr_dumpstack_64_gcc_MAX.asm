
<.text>:
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x6        # 
	setne  dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jb     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jb     
	sub    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
