
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,rcx
	mov    rdx,rbx
	call   
	test   rbx,rbx
	je     
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	test   rdi,rdi
	setne  cl
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rbp
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
