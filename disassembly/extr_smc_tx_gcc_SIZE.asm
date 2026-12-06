
<.text>:
	push   r13
	mov    rdx,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x30]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,esi
	lea    rsi,[rdi+0x3c]
	lea    rdi,[rsp+0x10]
	mov    ebp,DWORD PTR [rax]
	call   
	lea    rsi,[rbx+0x38]
	mov    rdx,rbx
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0xc]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r12d,eax
	cmp    DWORD PTR [rbx],eax
	jge    
	lea    rsi,[rbx+0x18]
	mov    rdx,rbx
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rbx+0x30]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0xc]
	mov    ebp,DWORD PTR [rax]
	mov    edi,ebp
	call   
	sub    ebp,eax
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	test   r13d,r13d
	jne    
	cmp    DWORD PTR [rbx],r12d
	jge    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    ecx,0x2
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   ecx
	cmp    eax,ebp
	jge    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x24]
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rdi,[rbx+0x20]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
