
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0xc]
	mov    ebp,eax
	call   
	mov    rcx,r14
	mov    edx,0x1
	mov    esi,ebp
	mov    edi,eax
	call   
	cmp    eax,0x1
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	call   
