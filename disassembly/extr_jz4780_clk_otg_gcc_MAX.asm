
<.text>:
	push   r12
	mov    r12,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rsi,rax
	mov    eax,0x1
	test   rsi,rsi
	je     
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x8],r12
	mov    QWORD PTR [rax],rbp
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
