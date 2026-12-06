
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	push   rax
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	sete   sil
	jmp    
