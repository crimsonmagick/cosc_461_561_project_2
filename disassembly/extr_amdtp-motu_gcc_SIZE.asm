
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r15d,r14d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jle    
	mov    eax,DWORD PTR [rdi+r14*4]
	inc    r14
	cmp    eax,r12d
	jne    
	mov    eax,r15d
	sar    eax,1
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    eax,r15d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [r13+0x10]
	mov    r14d,DWORD PTR [rsi+rax*4]
	add    r14d,DWORD PTR [rdx+rax*4]
	mov    esi,0x4
	add    edi,r14d
	lea    edi,[rdi+rdi*2]
	call   
	mov    esi,r12d
	mov    rdi,rbp
	lea    edx,[rax+0x1]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [r13+0x1c]
	xor    edx,edx
	mov    ecx,0xc00
	mov    DWORD PTR [rbx],r14d
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r13+0x18]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [r13+0x14]
	mov    DWORD PTR [rbx+0x38],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x30],rax
	mov    eax,r12d
	div    DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbx+0x8],eax
	imul   eax,DWORD PTR [rbp+0x0],0x1770000
	div    r12d
	xor    edx,edx
	mov    QWORD PTR [rbx+0x28],rdx
	xor    edx,edx
	add    eax,0x2e00
	div    ecx
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x18],edx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
