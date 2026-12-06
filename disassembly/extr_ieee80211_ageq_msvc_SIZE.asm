
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	lea    rdi,[rsp+0x50]
	mov    ebp,edx
	mov    rbx,rcx
	je     
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	cmp    eax,ebp
	jge    
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdx,QWORD PTR [rbx]
	xor    ecx,ecx
	test   rdx,rdx
	setg   cl
	call   
	dec    QWORD PTR [rbx]
	mov    QWORD PTR [rdi],rsi
	mov    rdi,rsi
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	jne    
	test   rsi,rsi
	je     
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
