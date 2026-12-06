
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	movsxd rbx,edi
	mov    edi,ebx
	sub    rsp,0x8
	call   
	test   ebx,ebx
	js     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
