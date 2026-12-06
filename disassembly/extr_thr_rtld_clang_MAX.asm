
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp],0xffffffffffffffff
	xor    ebp,ebp
	mov    eax,ebp
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rsp
	mov    rdi,r15
	mov    edx,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    eax,ebp
	call   
	mov    rdi,r15
	mov    rsi,r15
	mov    edx,0x8
	call   
	mov    r15d,ebp
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	call   
	mov    eax,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    eax,ebp
	call   
	mov    eax,ebp
	call   
	mov    eax,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,r14
	call   
	mov    eax,ebp
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
