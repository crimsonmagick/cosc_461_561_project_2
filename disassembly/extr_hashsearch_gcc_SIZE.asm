
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	movsxd rbx,DWORD PTR [rdi+0x8]
	mov    r12d,DWORD PTR [rdi+0xc]
	mov    edi,esi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,esi
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x18]
	je     
	inc    rax
	mov    QWORD PTR [rbx+0x18],rax
	cmp    rax,QWORD PTR [rbx+0x20]
	jle    
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    rdi,rbp
	call   
	mov    r14d,DWORD PTR [rbx+0x3c]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    edi,r12d
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,r12d
	mov    edx,eax
	call   
	jmp    
	dec    rax
	mov    QWORD PTR [rbx+0x18],rax
	cmp    rax,QWORD PTR [rbx+0x28]
	jge    
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    rdi,rbp
	call   
	mov    r14d,DWORD PTR [rbx+0x38]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,r12d
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx+0x8],rsi
	je     
	cmp    rsi,QWORD PTR [rbx+0x10]
	jne    
	mov    edi,r12d
	call   
	mov    rsi,rsp
	mov    edx,r13d
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    edi,r12d
	call   
	sub    rsp,0x30
	lea    rsi,[rbx+0x18]
	mov    ecx,0xa
	mov    rdi,rsp
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	call   
	add    rsp,0x30
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
