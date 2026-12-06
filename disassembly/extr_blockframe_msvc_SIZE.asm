
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rdi,rax
	xor    ecx,ecx
	jmp    
	mov    rcx,rbx
	call   
	cmp    rax,rsi
	jl     
	cmp    rax,rdi
	jl     
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rbx
	jmp    
	...
