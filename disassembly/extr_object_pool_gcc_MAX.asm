
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    QWORD PTR [rdi],0x0
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
