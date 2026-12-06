
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    r12d,DWORD PTR [rdi]
	mov    r15d,r12d
	sar    r15d,0x8
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	movzx  r12d,r12b
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   eax,eax
	je     
	mov    edi,r12d
	call   
	mov    r12d,eax
	mov    edi,r15d
	call   
	imul   eax,eax,0x64
	add    eax,r12d
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	test   ebp,ebp
	je     
	cmp    DWORD PTR [rsp+0x14],0xc
	jne    
	mov    DWORD PTR [rsp+0x14],0x0
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	add    DWORD PTR [rsp+0x14],0xc
	lea    rdi,[rsp+0x8]
	mov    rsi,r14
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
