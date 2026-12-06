
<.text>:
	sub    rsp,0x50
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	pop    rcx
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rax
	call   
	cmp    rax,0xffffffffffffffff
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r14
	mov    rdx,r12
	xor    esi,esi
	call   rbp
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,r14
	mov    rdx,r12
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   rbp
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	nop
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x40],r15
	call   
