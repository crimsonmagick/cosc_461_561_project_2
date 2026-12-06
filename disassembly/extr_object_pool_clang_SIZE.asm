
<.text>:
	push   rbx
	mov    QWORD PTR [rdi],0x0
	mov    ebx,DWORD PTR [rsi]
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
