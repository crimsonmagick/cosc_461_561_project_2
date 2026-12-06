
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setge  dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rsp,0x8
	jmp    
