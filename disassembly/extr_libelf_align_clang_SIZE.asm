
<.text>:
	xor    eax,eax
	test   edi,edi
	js     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	xor    eax,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setne  al
	shl    rdi,0x3
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+rax*4]
	ret
