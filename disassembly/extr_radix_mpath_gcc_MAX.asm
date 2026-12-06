
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	test   rsi,rsi
	je     
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rdi+0x8],rdx
	jne    
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,rbp
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    ebx,ebx
	jmp    
