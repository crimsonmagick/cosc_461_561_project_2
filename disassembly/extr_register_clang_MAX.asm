
<.text>:
	mov    eax,0xffffffff
	test   edi,edi
	jle    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,edi
	mov    eax,DWORD PTR [rax+rcx*4]
	ret
