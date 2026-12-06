
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    r14,rcx
	cmp    rcx,rdx
	jne    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [rcx+0x8]
	cmp    rdi,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rax
	jg     
	lea    rsi,[rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	lea    r14,[rdi+0x8]
	mov    rdi,rax
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	cmp    rdi,rbx
	jne    
	mov    rcx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rcx]
	movzx  eax,BYTE PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x40]
	sub    eax,edx
	add    rsp,0x20
	pop    r14
	ret
	...
