
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rdx],0x0
	lea    rsi,[rip+0x0]        # 
	mov    r9,rsp
	mov    edx,ebp
	mov    ecx,0x10
	mov    r8d,0x10
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax+0x20]
	mov    edi,DWORD PTR [rax+0x24]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12,rax
	mov    QWORD PTR [r15+0x20],r14
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r15+0x18],rax
	mov    DWORD PTR [r15],ebp
	mov    DWORD PTR [r15+0x4],0xffffffff
	lea    rdi,[r15+0x14]
	call   
	lea    rdi,[r15+0x10]
	call   
	add    r15,0xc
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rdi+0x18],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rbx],rcx
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
