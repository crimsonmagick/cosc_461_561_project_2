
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
	mov    rbx,rsi
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    r14,rdi
	mov    edi,0x4
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0xc]
	mov    DWORD PTR [r12],eax
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbx],r15
	mov    rdi,r12
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
