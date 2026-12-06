
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsi+0xc]
	lea    rdx,[rsp+0x18]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,edx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x20]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rsi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
