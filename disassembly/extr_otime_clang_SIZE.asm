
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,0x40
	mov    rsi,rcx
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x10],r14
	mov    DWORD PTR [rsp+0x8],ebp
	jmp    
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r14,QWORD PTR [r14+0x8]
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rdi],r14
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
