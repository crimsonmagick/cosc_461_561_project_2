
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x4
	mov    edi,eax
	call   
	test   rax,rax
	jg     
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	leave
	ret
