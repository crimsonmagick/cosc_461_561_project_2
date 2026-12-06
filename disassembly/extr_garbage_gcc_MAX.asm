
<.text>:
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jle    
	test   eax,eax
	je     
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	sete   sil
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
