
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],0x1
	mov    DWORD PTR [rax],edi
	mov    QWORD PTR [rax+0x8],rsi
	xor    eax,eax
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
