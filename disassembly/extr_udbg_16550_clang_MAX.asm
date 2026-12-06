
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	call   
	shr    r12b,0x6
	and    r12b,0x2
	mov    eax,ebx
	mov    ecx,r12d
	shr    eax,cl
	shl    r15d,0xc
	shl    ebp,0x4
	or     ebp,r15d
	xor    edx,edx
	div    ebp
	shr    ebx,0x4
	cmp    eax,ebx
	mov    ecx,0x2580
	cmova  eax,ecx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
