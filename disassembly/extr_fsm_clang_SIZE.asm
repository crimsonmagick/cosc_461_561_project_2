
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,0x3
	call   
	mov    rdi,rsp
	mov    esi,0x30
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	mov    esi,0x2c
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	jmp    
	mov    rcx,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp],rcx
	movups xmm0,XMMWORD PTR [rax+0x18]
	movups XMMWORD PTR [rsp+0x18],xmm0
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    esi,0x2c
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
