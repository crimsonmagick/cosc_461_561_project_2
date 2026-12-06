
<.text>:
	movabs rax,0x4000000040
	sub    rsp,0x8
	mov    DWORD PTR [rdi+0xc],0x4
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
