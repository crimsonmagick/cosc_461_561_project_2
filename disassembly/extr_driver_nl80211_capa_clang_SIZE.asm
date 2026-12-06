
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rcx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r15,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x10],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    QWORD PTR [rsp+0x28],0x0
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rcx],eax
	mov    rdi,r15
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r14
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	lea    r12,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,r12
	call   
	cmp    QWORD PTR [r12+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	mov    r14,0xffffffffffffffff
	xor    r15d,r15d
	movsxd rax,DWORD PTR [rbx]
	inc    r14
	cmp    r14,rax
	jge    
	lea    r12,[r15+0x10]
	mov    rdi,QWORD PTR [rdi+r15*1+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax+r15*1]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r15,r12
	test   rdi,rdi
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [r14],eax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	jmp    
	call   
