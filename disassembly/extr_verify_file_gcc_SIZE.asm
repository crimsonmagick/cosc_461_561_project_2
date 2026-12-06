
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    QWORD PTR [rip+0x0],rcx        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	js     
	cmp    edi,eax
	jge    
	mov    edi,edi
	mov    eax,DWORD PTR [rdx+rdi*4]
	ret
	mov    eax,DWORD PTR [rdx+rax*4]
	ret
