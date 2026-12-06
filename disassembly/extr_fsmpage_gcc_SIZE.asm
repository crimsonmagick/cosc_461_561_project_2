
<.text>:
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	movsxd rbp,eax
	setg   dil
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	add    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rbx,ebx
	mov    eax,DWORD PTR [rax+rbx*4]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
