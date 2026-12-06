
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    ebp,ecx
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	xor    r8d,r8d
	mov    rdx,rsi
	mov    ecx,ebp
	call   rax
	add    rdi,0x8
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
