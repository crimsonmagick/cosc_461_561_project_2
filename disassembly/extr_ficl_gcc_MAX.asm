
<.text>:
	push   r14
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x30
	mov    r14,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR [r14+0x10]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   ebx,ebx
	jns    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    edx,ebx
	mov    rbx,QWORD PTR [rsp]
	lea    rcx,[rsp+0x24]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    eax,[rax-0x80]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebx,0x83
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x24]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],edx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x10],edx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp]
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    rdi,r14
	call   QWORD PTR [rax]
	mov    DWORD PTR [r14],0x0
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	jmp    
	call   
