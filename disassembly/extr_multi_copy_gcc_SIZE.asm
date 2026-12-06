
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x48
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  BYTE PTR [rsp+0x33]
	xor    ebp,ebp
	xor    r13d,r13d
	cmp    rbp,QWORD PTR [rsp+0x18]
	jae    
	mov    rdi,r14
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r15d,DWORD PTR [rax+rbp*4]
	test   r15d,r15d
	jne    
	cmp    BYTE PTR [rsp+0x33],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rsi,[rax+rbp*4]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   r15d,r15d
	jne    
	mov    esi,edi
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	jmp    
	test   r15d,r15d
	jne    
	mov    esi,edi
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	lea    rax,[r13+0x1]
	cmp    rax,QWORD PTR [rsp+0x10]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	movsx  esi,BYTE PTR [rax]
	call   
	inc    r13
	inc    rbp
	add    r12,0x4
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,0xa
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
