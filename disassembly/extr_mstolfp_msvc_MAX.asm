
<.text$mn>:
	rex push rbx
	push   rbp
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    rbx,rcx
	mov    rbp,rdx
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   rax,rax
	je     
	nop
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x2d
	mov    QWORD PTR [rsp+0xa0],rdi
	jne    
	mov    BYTE PTR [rsp+0x20],0x2d
	lea    rdi,[rsp+0x21]
	inc    rbx
	jmp    
	lea    rdi,[rsp+0x20]
	movzx  ecx,BYTE PTR [rbx]
	mov    rax,rbx
	cmp    cl,0x2e
	je     
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rbx]
	mov    QWORD PTR [rsp+0xd0],rsi
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	movzx  ecx,BYTE PTR [rsi+0x1]
	inc    rsi
	call   
	test   rax,rax
	jne    
	mov    rax,rsi
	sub    rax,rbx
	cmp    rax,0x3
	jle    
	movzx  eax,BYTE PTR [rbx]
	mov    rcx,rdi
	mov    BYTE PTR [rdi],al
	inc    rbx
	mov    rax,rsi
	inc    rdi
	sub    rax,rbx
	cmp    rax,0x3
	jg     
	jmp    
	mov    BYTE PTR [rdi],0x30
	mov    rcx,rdi
	mov    rax,rsi
	mov    BYTE PTR [rcx+0x1],0x2e
	sub    rax,rbx
	lea    rdi,[rcx+0x2]
	cmp    rax,0x3
	jge    
	mov    rax,rbx
	sub    rax,rsi
	add    rax,0x3
	mov    BYTE PTR [rdi],0x30
	inc    rdi
	sub    rax,0x1
	jne    
	cmp    rbx,rsi
	jae    
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	mov    BYTE PTR [rdi],al
	inc    rdi
	cmp    rbx,rsi
	jb     
	cmp    BYTE PTR [rbx],0x2e
	mov    rsi,QWORD PTR [rsp+0xd0]
	jne    
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	je     
	nop
	movzx  eax,BYTE PTR [rbx]
	inc    rbx
	mov    BYTE PTR [rdi],al
	inc    rdi
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rbx]
	mov    BYTE PTR [rdi],0x0
	test   cl,cl
	je     
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,rbp
	lea    rcx,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    rbp
	pop    rbx
	ret
	...
