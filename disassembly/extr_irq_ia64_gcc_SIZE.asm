
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    DWORD PTR [rax+rbx*4],0xffffffff
	inc    rbx
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rsi,[rax+rbx*4]
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	movsxd r12,eax
	call   
	mov    DWORD PTR [rax+r12*4],ebx
	inc    rbx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
