
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	call   
	mov    ecx,eax
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    rdx,QWORD PTR [rax]
	cmp    QWORD PTR [rdx+rdi*8-0x8],0x0
	jne    
	mov    rcx,rbp
	mov    rbx,rdx
	call   
	mov    QWORD PTR [rbx+rdi*8-0x8],rax
	mov    rax,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rax+rdi*8-0x8]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
