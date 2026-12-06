
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	test   rdi,rdi
	je     
	mov    r14,rdx
	mov    rbx,rdi
	lea    rax,[rsp+0x8]
	mov    rdi,rsi
	mov    rsi,rax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,rsp
	mov    QWORD PTR [rsi],rcx
	xor    r15d,r15d
	xor    edi,edi
	mov    edx,eax
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    r15d,0x1
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
