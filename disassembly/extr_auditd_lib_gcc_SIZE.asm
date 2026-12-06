
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	test   rdi,rdi
	je     
	test   rax,rax
	jne    
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	lea    rbx,[rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,0x4
	call   
	cmp    eax,0x3
	ja     
	mov    eax,DWORD PTR [rbx+0x14]
	mov    esi,0x8
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rsp
	mov    esi,0x8
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x1
	adc    ebp,0x0
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
