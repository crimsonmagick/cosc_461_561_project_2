
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	lea    rdi,[rsp+0x8]
	call   QWORD PTR [rax]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rbx]
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   QWORD PTR [rax+0x8]
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,r14
	call   QWORD PTR [rax+0x10]
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
