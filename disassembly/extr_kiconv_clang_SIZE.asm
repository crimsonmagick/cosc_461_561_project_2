
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    DWORD PTR [r12+0x1c],eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,r15
	call   
	mov    rsi,r14
	call   
	mov    QWORD PTR [r12+0x8],rbx
	mov    DWORD PTR [r12],0x100
	mov    rdx,rsp
	mov    QWORD PTR [rdx],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    rcx,r12
	mov    r8d,0x20
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
