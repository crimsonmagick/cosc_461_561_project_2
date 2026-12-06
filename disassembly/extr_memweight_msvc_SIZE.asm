
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebp,ebp
	mov    rdi,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	test   sil,0x3
	je     
	mov    cl,BYTE PTR [rsi]
	call   
	add    rbp,rax
	inc    rsi
	sub    rdi,0x1
	jne    
	cmp    rdi,0x4
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rdi
	shr    rbx,0x2
	cmp    rbx,rax
	setae  cl
	call   
	imul   rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    rdx,rbx
	call   
	add    rbp,rax
	mov    rax,rdi
	and    rax,0xfffffffffffffffc
	and    edi,0x3
	add    rsi,rax
	test   rdi,rdi
	je     
	mov    cl,BYTE PTR [rsi]
	call   
	add    rbp,rax
	inc    rsi
	sub    rdi,0x1
	jne    
	mov    rax,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
