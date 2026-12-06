
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rsi+0xc]
	mov    edi,DWORD PTR [r14+0x10]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r14+0x8]
	mov    rdx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    ebx,eax
	jmp    
	mov    edx,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rsi
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
