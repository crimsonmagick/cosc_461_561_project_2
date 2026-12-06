
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	test   r8,r8
	je     
	lea    rax,[r8-0x1]
	test   rbx,rax
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	cmp    rax,rdi
	jle    
	mov    rdx,rax
	mov    rcx,rsi
	sub    rdx,rdi
	call   
	test   rax,rax
	mov    rcx,0xffffffffffffffff
	cmovs  rbx,rcx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
