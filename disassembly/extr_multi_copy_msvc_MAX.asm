
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rcx,r8
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rbx,r9
	movsxd rdi,DWORD PTR [r8]
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x40],r12
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r12,rax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x88],eax
	je     
	mov    rdx,r12
	mov    rcx,rbx
	call   
	test   edi,edi
	je     
	mov    QWORD PTR [rsp+0x38],r13
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],r14
	mov    r13,rdi
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsp+0x98],rbp
	je     
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rsi,rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edi,DWORD PTR [rcx+rbp*4]
	mov    eax,DWORD PTR [rax+rbp*4]
	test   edi,edi
	jne    
	mov    rcx,QWORD PTR [rsp+0x98]
	lea    rdx,[rcx+rbp*4]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   edi,edi
	jne    
	lea    rcx,[r15+rbp*4]
	mov    edx,eax
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,eax
	call   
	mov    rcx,rsi
	call   
	mov    edi,eax
	mov    rcx,rsi
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	jmp    
	test   edi,edi
	jne    
	lea    rcx,[r15+rbp*4]
	mov    edx,eax
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbx
	call   
	lea    rax,[r14+0x1]
	cmp    rax,r12
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	movzx  edx,BYTE PTR [rdx]
	call   
	inc    r14
	mov    rsi,QWORD PTR [rsp+0x80]
	inc    rbp
	cmp    rbp,r13
	jb     
	jmp    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+rbp*4]
	je     
	test   eax,eax
	jne    
	lea    rcx,[r15+rbp*4]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,eax
	call   
	mov    rcx,rsi
	call   
	mov    edi,eax
	mov    rcx,rsi
	sub    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x80]
	jmp    
	mov    edx,0xffffffff
	mov    rcx,rbx
	call   
	jmp    
	test   eax,eax
	jne    
	lea    rcx,[r15+rbp*4]
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbx
	call   
	lea    rax,[r14+0x1]
	cmp    rax,r12
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	movzx  edx,BYTE PTR [rdx]
	call   
	inc    r14
	inc    rbp
	cmp    rbp,r13
	jb     
	mov    ebp,DWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	jne    
	mov    dl,0xa
	mov    rcx,rbx
	call   
	mov    ecx,ebp
	add    rsp,0x58
	pop    rbp
	pop    rbx
	jmp    
	...
