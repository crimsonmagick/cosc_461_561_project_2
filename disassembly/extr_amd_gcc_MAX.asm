
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
