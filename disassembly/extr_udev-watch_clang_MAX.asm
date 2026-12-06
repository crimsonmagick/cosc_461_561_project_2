
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovs  eax,ecx
	pop    rcx
	ret
