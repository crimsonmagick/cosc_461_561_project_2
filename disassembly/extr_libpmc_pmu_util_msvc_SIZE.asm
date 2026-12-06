
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	sete   dil
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rbx+0x10],rcx
	jne    
	cmp    QWORD PTR [rbx+0x8],rcx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	test   rsi,rsi
	je     
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	test   edi,edi
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x38]
	call   
	add    rbx,0x18
	jmp    
	...
