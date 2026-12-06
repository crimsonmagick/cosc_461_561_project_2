
<.text>:
	xor    eax,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	lea    rax,[rax+rdi*4]
	ret
