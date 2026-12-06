
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0xa0
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	lea    r15,[rsp+0x28]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    r12,[rsp+0x18]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x8],r14
	mov    DWORD PTR [rsp+0x10],ebp
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x18],0xffffffff
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x98]
	jne    
	add    rsp,0xa0
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
