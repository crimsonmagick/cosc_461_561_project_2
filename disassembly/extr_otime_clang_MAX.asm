
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    ebx,edx
	mov    ebp,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,0x40
	mov    rsi,rcx
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],ebp
	jmp    
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x1c]
	mov    rdi,r14
	mov    rdx,rax
	call   
	mov    rdi,r14
	mov    esi,0xa
	call   
	test   ebx,ebx
	setne  al
	movsxd rdx,DWORD PTR [rsp+0x8]
	test   rdx,rdx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	lea    rdi,[rsp+0x1c]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
