
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	xor    ebp,ebp
	mov    rsi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	test   bl,0x3
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	add    rbp,rax
	inc    rbx
	sub    rsi,0x1
	jne    
	cmp    rsi,0x4
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,rsi
	shr    rdi,0x2
	cmp    rdi,rax
	setae  cl
	call   
	imul   rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rbp,rax
	mov    rax,rsi
	and    esi,0x3
	and    rax,0xfffffffffffffffc
	add    rbx,rax
	test   rsi,rsi
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	add    rbp,rax
	lea    rbx,[rbx+0x1]
	sub    rsi,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
