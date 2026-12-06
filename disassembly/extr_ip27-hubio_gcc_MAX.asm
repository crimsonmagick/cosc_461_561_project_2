
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,ebx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    esi,r12d
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    edi,ebp
	add    ebx,0x1
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	jmp    
