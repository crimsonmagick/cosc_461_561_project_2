
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    ebp,DWORD PTR [rdi]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15d,edx
	mov    r12d,ebp
	sar    r12d,0x8
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	movzx  ebp,bpl
	mov    edi,ebp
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
	mov    edi,ebp
	call   
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	imul   eax,eax,0x64
	add    eax,ebp
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0xc
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	add    eax,0xc
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rsp
	mov    rsi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x14]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0xc]
	call   
	pop    rax
	pop    rdx
	jmp    
	call   
