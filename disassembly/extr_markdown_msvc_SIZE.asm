
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14,rcx
	mov    rbx,r9
	mov    ecx,0x40
	mov    rbp,r8
	mov    r12,rdx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	shl    r8d,0x3
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    r13d,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	and    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	je     
	mov    edi,0x4
	lea    rcx,[rbx+0x14]
	mov    r8d,edi
	xor    edx,edx
	call   
	lea    rcx,[rbx+0x10]
	mov    r8d,edi
	xor    edx,edx
	call   
	xor    edi,edi
	cmp    rbp,0x3
	jb     
	lea    r8d,[rdi+0x3]
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	call   
	neg    rax
	sbb    rdi,rdi
	not    rdi
	and    edi,0x3
	cmp    rdi,rbp
	jae    
	mov    r14d,DWORD PTR [rsp+0x30]
	lea    rax,[rbx+0x14]
	xor    r15d,r15d
	test   r14d,r14d
	je     
	mov    rdx,rbp
	lea    rcx,[rdi+r12*1]
	sub    rdx,rdi
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	test   r15d,r15d
	sete   al
	mov    r15d,eax
	lea    rax,[rbx+0x14]
	test   r15d,r15d
	jne    
	test   r13d,r13d
	je     
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x18]
	lea    r9,[rsp+0x38]
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rdi
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	jmp    
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],rcx
	cmp    rdi,rbp
	jae    
	mov    rdx,rdi
	mov    rax,rdi
	cmp    BYTE PTR [rax+r12*1],0xa
	mov    r8,rax
	je     
	cmp    BYTE PTR [rax+r12*1],0xd
	je     
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rdx,rcx
	mov    rax,rcx
	mov    r8,rcx
	cmp    rcx,rbp
	jb     
	cmp    r8,rdi
	jbe    
	sub    r8,rdi
	lea    rdx,[rdi+r12*1]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	jmp    
	mov    al,BYTE PTR [rcx+r12*1]
	cmp    al,0xa
	je     
	cmp    al,0xd
	jne    
	lea    rax,[rcx+0x1]
	cmp    rax,rbp
	jae    
	cmp    BYTE PTR [rcx+r12*1+0x1],0xa
	je     
	mov    dl,0xa
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	inc    rcx
	mov    QWORD PTR [rsp+0x38],rcx
	cmp    rcx,rbp
	jb     
	mov    rdi,rcx
	lea    rax,[rbx+0x14]
	cmp    rdi,rbp
	jb     
	mov    r14,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rsi]
	mov    rcx,r14
	sar    eax,1
	add    eax,DWORD PTR [rsi]
	movsxd rdx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rcx,r14
	call   rax
	cmp    DWORD PTR [rsi],0x0
	je     
	movsxd rcx,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rcx+rax*1-0x1],0xa
	je     
	cmp    BYTE PTR [rcx+rax*1-0x1],0xd
	je     
	mov    dl,0xa
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rsi]
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rcx,r14
	call   
	test   r13d,r13d
	je     
	lea    r8,[rbx+0x10]
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rcx,r14
	call   rax
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   r13d,r13d
	je     
	lea    rcx,[rbx+0x14]
	mov    edx,0x1
	call   
	lea    rcx,[rbx+0x10]
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	sete   cl
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	sete   cl
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
