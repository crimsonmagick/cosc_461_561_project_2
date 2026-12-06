
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi+0x30]
	mov    ebp,DWORD PTR [rax]
	lea    rsi,[rdi+0x3c]
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    rdx,rbx
	call   
	lea    rsi,[rbx+0x38]
	lea    r12,[rsp+0x14]
	mov    rdi,r12
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r12
	mov    rdx,r15
	call   
	mov    r15d,eax
	cmp    eax,DWORD PTR [rbx]
	jle    
	lea    rsi,[rbx+0x18]
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	mov    ebp,DWORD PTR [rax]
	lea    rsi,[rsp+0x14]
	mov    edi,ebp
	mov    rdx,r12
	call   
	sub    ebp,eax
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    r15d,DWORD PTR [rbx]
	jle    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax]
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	cmp    ebp,ecx
	jle    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rdi,[rbx+0x20]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	add    rbx,0x24
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
