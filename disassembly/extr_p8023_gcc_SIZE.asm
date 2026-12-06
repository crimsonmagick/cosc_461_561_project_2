
<.text>:
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rax],edx
	pop    rdx
	ret
