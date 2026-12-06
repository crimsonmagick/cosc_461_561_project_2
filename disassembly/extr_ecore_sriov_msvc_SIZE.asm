
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    r14,rcx
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rbx,rdx
	cmp    rdx,QWORD PTR [rdi]
	jge    
	xor    r9d,r9d
	mov    rdx,rsi
	mov    rcx,r14
	lea    r8d,[r9+0x1]
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,rbx
	jmp    
