
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	ret
