
<.text.startup>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    esi,[rax+rax*1]
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	mov    edi,ebx
	add    ebx,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jb     
	xor    eax,eax
	pop    rbx
	ret
