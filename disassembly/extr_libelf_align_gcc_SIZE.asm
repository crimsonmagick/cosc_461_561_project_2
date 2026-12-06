
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	test   edi,edi
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	lea    rax,[rax+rdi*8]
	jne    
	mov    eax,DWORD PTR [rax]
	ret
	mov    eax,DWORD PTR [rax+0x4]
	ret
	xor    eax,eax
	ret
