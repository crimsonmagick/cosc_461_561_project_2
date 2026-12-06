
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	mov    rdi,rdx
	mov    rsi,rbx
	mov    rdx,rcx
	call   rax
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
