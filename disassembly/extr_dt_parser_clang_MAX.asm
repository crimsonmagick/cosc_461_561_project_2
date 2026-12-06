
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x8],rbx
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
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
