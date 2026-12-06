
<.text>:
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	call   
	xor    eax,eax
	pop    rcx
	ret
