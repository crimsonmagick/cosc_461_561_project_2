
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	lea    rdx,[rsp+0x8]
	call   
	inc    eax
	mov    rax,rbp
	cmovne rax,rbx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
