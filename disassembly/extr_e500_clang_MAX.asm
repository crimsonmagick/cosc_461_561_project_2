
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  ecx,edx
	mov    eax,ecx
	pop    rcx
	ret
