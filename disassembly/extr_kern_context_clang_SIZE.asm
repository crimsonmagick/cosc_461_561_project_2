
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rbx,rsi
	mov    r14,rdi
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    esi,0x8
	call   
	lea    r12,[rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r12-0x4],eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
