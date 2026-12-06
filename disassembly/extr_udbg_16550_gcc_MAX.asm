
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	or     esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    eax,0x8
	or     r12d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	and    eax,0x80
	cmp    eax,0x1
	sbb    ebp,ebp
	call   
	and    ebp,0xfffffffd
	mov    eax,ebx
	xor    edx,edx
	add    ebp,0x4
	mov    ecx,r12d
	shr    ebx,0x4
	div    ebp
	shl    ecx,0x4
	xor    edx,edx
	div    ecx
	mov    edx,0x2580
	cmp    ebx,eax
	cmovb  eax,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
