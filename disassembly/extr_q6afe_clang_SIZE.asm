
<.text>:
	test   edi,edi
	js     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
