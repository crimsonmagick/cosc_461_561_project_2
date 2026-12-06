
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r12d,r12d
	movsxd rbx,edx
	or     esi,0xffffffff
	mov    r15,r9
	mov    rdi,rcx
	test   edx,edx
	js     
	cmp    ebx,DWORD PTR [rcx+0x18]
	jge    
	lea    ecx,[rsi+0x2]
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rax+rbx*8]
	mov    rax,r14
	mov    rbx,QWORD PTR [r14]
	cmp    DWORD PTR [rbx],r12d
	jg     
	mov    rax,QWORD PTR [r14+0x8]
	mov    r13d,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x68],eax
	shl    eax,0x2
	test   r13d,r13d
	cmovle r13d,eax
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    r8d,DWORD PTR [rax]
	test   r8d,r8d
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	test   esi,esi
	jns    
	cmp    DWORD PTR [rbx],ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmove  esi,edx
	cmp    QWORD PTR [rbx+0x8],r9
	jne    
	cmp    QWORD PTR [rbx+0x10],r10
	jne    
	cmp    QWORD PTR [rbx+0x18],r11
	jne    
	cmp    QWORD PTR [rbx+0x20],rcx
	jne    
	cmp    DWORD PTR [rbx+0x28],eax
	jne    
	cmp    DWORD PTR [rbx+0x2c],r13d
	je     
	inc    edx
	add    rbx,0x30
	cmp    edx,r8d
	jl     
	xor    ecx,ecx
	cmp    edx,r8d
	sete   cl
	call   
	cmp    esi,0xffffffff
	je     
	movsxd rax,esi
	mov    ecx,0x1
	mov    ebp,ecx
	lea    rbx,[rax+rax*2]
	mov    rax,QWORD PTR [r14]
	shl    rbx,0x4
	add    rbx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rbx+0x28],eax
	mov    DWORD PTR [rbx+0x2c],r13d
	mov    DWORD PTR [r15],esi
	jmp    
	inc    DWORD PTR [rbx]
	mov    DWORD PTR [r15],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	and    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,eax
	jne    
	mov    ebp,0x1
	jmp    
	mov    DWORD PTR [r15],0xffffffff
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],ecx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,r12d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
