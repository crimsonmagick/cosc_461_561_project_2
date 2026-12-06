
<.text>:
	xor    eax,eax
	push   rbx
	mov    rbx,rsi
	mov    QWORD PTR [rdi],rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
