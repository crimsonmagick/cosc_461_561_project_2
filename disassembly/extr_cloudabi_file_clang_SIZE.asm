
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rsi+0xc]
	mov    edi,DWORD PTR [r15+0x10]
	lea    rdx,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r15+0x4]
	mov    edi,DWORD PTR [r15+0x8]
	lea    rdx,[rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rsi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
