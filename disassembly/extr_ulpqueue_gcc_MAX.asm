
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    DWORD PTR [rsi+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsi+0x4],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x14]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x14]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rsi,[rsp+0x14]
	test   eax,eax
	mov    rdi,rbp
	setne  bl
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
