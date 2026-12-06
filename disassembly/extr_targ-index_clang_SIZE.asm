
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setg   dil
	call   
	test   rax,rax
	je     
	mov    edi,0x4
	call   
	xor    edi,edi
	cmp    eax,0x4
	setge  dil
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx]
	add    rcx,0x4
	mov    QWORD PTR [rip+0x0],rcx        # 
	pop    rcx
	ret
