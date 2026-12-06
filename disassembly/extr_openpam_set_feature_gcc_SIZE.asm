
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	movsxd rbx,edi
	push   rdx
	mov    edi,ebx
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
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
