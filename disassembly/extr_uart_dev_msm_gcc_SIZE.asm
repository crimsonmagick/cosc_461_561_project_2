
<.text>:
	push   rax
	lea    rsi,[rip+0x0]        # 
	movabs rax,0x4000000040
	mov    DWORD PTR [rdi+0xc],0x4
	mov    QWORD PTR [rdi],rax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	xor    eax,eax
	pop    rdx
	ret
