
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,rsi
	mov    rdi,rdx
	mov    rsi,rbx
	mov    rdx,rcx
	call   rax
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
