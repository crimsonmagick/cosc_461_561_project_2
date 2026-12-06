
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rbx,rdi
	mov    edi,0x4
	mov    r12,rsi
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edx,DWORD PTR [r12+0xc]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [r12+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    QWORD PTR [r12],r14
	mov    rdi,r15
	call   
	mov    rsi,r12
	jmp    
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rsi
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
