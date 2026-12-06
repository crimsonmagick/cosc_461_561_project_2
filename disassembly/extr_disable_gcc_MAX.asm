
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	mov    DWORD PTR [rax],edi
	mov    QWORD PTR [rax+0x8],rsi
	xor    eax,eax
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
