
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r9,QWORD PTR [r8+0x8]
	mov    rsi,rcx
	xor    ecx,ecx
	mov    rbx,r8
	cmp    r9,rdx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdi,rdx
	mov    r8,rdx
	setne  cl
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    r9,rbx
	mov    r8,rbx
	setne  cl
	call   
	test   rax,rax
	jne    
	cmp    rsi,rdi
	je     
	cmp    rsi,rbx
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
