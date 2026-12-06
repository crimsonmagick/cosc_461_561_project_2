
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	call   
	call   
	mov    r14,rax
	call   
	xor    ebx,ebx
	mov    esi,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	nop
	mov    rdi,QWORD PTR [r14+rbx*8]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
