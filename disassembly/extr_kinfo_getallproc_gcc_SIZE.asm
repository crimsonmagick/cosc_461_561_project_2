
<.text>:
	push   rbp
	xor    edx,edx
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsp
	mov    esi,eax
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0xc]
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rsp
	mov    rdx,rbx
	mov    esi,eax
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp]
	test   esi,0x3
	jne    
	cmp    DWORD PTR [rbx],0x4
	jne    
	shr    rsi,0x2
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],esi
	call   
	jmp    
	xor    eax,eax
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
