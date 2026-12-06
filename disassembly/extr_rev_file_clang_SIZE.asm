
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
