
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rcx
	mov    r14,rsi
	lea    r15,[rsp+0x8]
	mov    rdi,rsi
	mov    rsi,r15
	mov    edx,0xa
	call   
	cmp    QWORD PTR [r15],r14
	je     
	mov    DWORD PTR [rbx],eax
	lea    r12,[rip+0x0]        # 
	mov    eax,DWORD PTR [r12]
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
