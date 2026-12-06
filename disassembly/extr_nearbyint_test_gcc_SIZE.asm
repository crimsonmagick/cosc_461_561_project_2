
<.text.startup>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    esi,[rax+rax*1]
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jae    
	mov    edi,ebx
	call   
	mov    edi,ebx
	inc    ebx
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	ret
