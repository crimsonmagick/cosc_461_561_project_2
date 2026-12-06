
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4-0x4]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	add    rsp,0x8
	ret
