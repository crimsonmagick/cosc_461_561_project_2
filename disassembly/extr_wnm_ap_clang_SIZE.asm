
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xfb8
	mov    ebp,ecx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xfb0],rax
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0xfa0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r12+0x40],eax
	mov    rdi,QWORD PTR [r12+0x38]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+0x30]
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+0x28]
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x1c],eax
	mov    ebx,0x1
	mov    DWORD PTR [r12],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	mov    DWORD PTR [rsp+0x4],ebp
	mov    edi,ebp
	call   
	mov    DWORD PTR [r12+0x18],eax
	mov    DWORD PTR [r12+0x8],ebx
	mov    rbx,QWORD PTR [r12+0x10]
	mov    rdi,r13
	call   
	mov    ebp,0xffffffff
	cmp    rax,0xff
	ja     
	mov    r14,rax
	lea    rdi,[rbx+0x4]
	mov    DWORD PTR [rbx],r14d
	mov    rsi,r13
	mov    rdx,rax
	call   
	lea    rdx,[rbx+r14*4]
	add    rdx,0x4
	sub    rdx,r12
	shr    rdx,0x2
	mov    rdi,r15
	mov    rsi,r12
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x4]
	test   edx,edx
	je     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xfb0]
	jne    
	mov    eax,ebp
	add    rsp,0xfb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
