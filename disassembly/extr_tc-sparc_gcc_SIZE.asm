
<.text>:
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	pop    rsi
	ret
