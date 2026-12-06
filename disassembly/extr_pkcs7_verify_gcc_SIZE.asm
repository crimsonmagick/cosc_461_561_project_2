
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	neg    eax
	ret
	mov    QWORD PTR [rdi+0x8],rsi
	xor    eax,eax
	mov    QWORD PTR [rdi],rdx
	ret
