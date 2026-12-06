
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    edi,r9d
	mov    rsi,r8
	mov    rbx,rdx
	mov    rbp,rcx
	call   
	mov    r15,rax
	mov    rdx,QWORD PTR [rax+0x28]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r15+0x28],0x0
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [r15+0x1c]
	mov    DWORD PTR [r15+0x20],eax
	mov    r14,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [r14+0x30]
	mov    QWORD PTR [r14+0x40],rbx
	mov    QWORD PTR [r14+0x38],rsi
	test   edx,edx
	je     
	test   edi,edi
	jne    
	mov    eax,DWORD PTR [r15]
	sub    eax,DWORD PTR [r14+0x8]
	movsxd rdi,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [r15+0x1c]
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,r15
	mov    DWORD PTR [r14+0x4],eax
	mov    QWORD PTR [r14+0x28],rdi
	mov    QWORD PTR [r14+0x20],rbx
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [r14+0x4],eax
	setl   cl
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r14+0x18],0x0
	jne    
	mov    rcx,rbp
	call   
	mov    ebx,DWORD PTR [r15+0x18]
	mov    rcx,r15
	mov    esi,DWORD PTR [r14]
	mov    ebp,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,esi
	mov    edx,ebp
	call   
	mov    DWORD PTR [r14+0x4],0xffffffff
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    ecx,DWORD PTR [r15+0x8]
	mov    eax,DWORD PTR [r15+0x4]
	imul   ecx,DWORD PTR [r14+0x4]
	imul   eax,DWORD PTR [r14]
	cmp    eax,ecx
	jl     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r15+0x4],eax
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [r15+0x10],rax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [r14],0xffffffffffffffff
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
