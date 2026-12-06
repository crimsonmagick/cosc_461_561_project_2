
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	lea    ebp,[rbx-0x1]
	shl    rbx,0x4
	test   ebp,ebp
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbx,0x10
	mov    edi,r12d
	dec    ebp
	add    rax,rbx
	mov    esi,DWORD PTR [rax]
	call   QWORD PTR [rax+0x8]
	jmp    
	pop    rbx
	mov    edi,r12d
	pop    rbp
	pop    r12
	jmp    
