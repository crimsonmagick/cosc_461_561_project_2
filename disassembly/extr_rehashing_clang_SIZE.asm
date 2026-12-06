
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,rax
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],r15d
	mov    DWORD PTR [rsp+0x8],r15d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	lea    r15,[rsp+0xc]
	lea    r12,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    esi,0x64
	mov    rdx,r15
	mov    rcx,r12
	call   
	inc    r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jb     
	test   rax,rax
	je     
	xor    r14d,r14d
	lea    r15,[rsp+0xc]
	lea    r12,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x64
	mov    rdx,r15
	mov    rcx,r12
	call   
	inc    r14
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jb     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
