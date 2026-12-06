
<.text>:
	push   rax
	mov    DWORD PTR [rdi+0xc],0x4
	movabs rax,0x4000000040
	mov    QWORD PTR [rdi],rax
	mov    edi,DWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
