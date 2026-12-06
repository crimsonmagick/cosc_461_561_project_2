
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rdi],rdx
	xor    eax,eax
	ret
