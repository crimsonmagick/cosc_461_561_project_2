
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rbx,rax
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x4]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	lea    rsi,[rsp+0x4]
	xor    ebx,ebx
	mov    rdi,rbp
	test   DWORD PTR [rip+0x0],eax        # 
	setne  bl
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
