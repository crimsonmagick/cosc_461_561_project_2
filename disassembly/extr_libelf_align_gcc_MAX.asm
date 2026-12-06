
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	test   edi,edi
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],esi        # 
	lea    rax,[rax+rdi*8]
	je     
	mov    eax,DWORD PTR [rax+0x4]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rax]
	ret
