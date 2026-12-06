
<.text>:
	push   rbx
	pxor   xmm0,xmm0
	sub    rsp,0x60
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],0x0
	movups XMMWORD PTR [rsp+0x48],xmm0
	call   
	test   rax,rax
	mov    eax,0x2
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	jne    
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	call   
	mov    esi,0x2
	lea    rdi,[rsp+0x10]
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	jle    
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rdx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rdx
	jmp    
	call   
