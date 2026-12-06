
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rbx
	call   
	test   ebp,ebp
	je     
	cmp    QWORD PTR [rbx],0x0
	js     
	lea    r14,[rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r15,rsp
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15],eax
	lea    r12,[rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    r13,QWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    r15d,eax
	mov    rdi,rbp
	call   
	mov    rdi,r13
	mov    esi,r15d
	mov    edx,eax
	xor    ecx,ecx
	mov    r8,rsp
	mov    r9d,0xc
	call   
	test   rax,rax
	jns    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    edi,r15d
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	mov    ecx,eax
	call   
	mov    rdi,rbp
	call   
	inc    QWORD PTR [r14]
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
