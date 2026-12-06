
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    QWORD PTR [rax+rcx*8-0x8],0x0
	xor    eax,eax
	jmp    
