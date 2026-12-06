
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
