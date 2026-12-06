
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	mov    DWORD PTR [rax+0x10],edx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15,rcx
	mov    r12,r9
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    r13d,DWORD PTR [rcx+0x8]
	mov    r14d,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0xa0],r13d
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    edx,r14d
	mov    rcx,r15
	call   
	mov    QWORD PTR [rsp+0x38],rax
	or     edx,0xffffffff
	mov    rcx,rax
	jmp    
	mov    ecx,DWORD PTR [r15]
	mov    edx,edi
	call   
	mov    rsi,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,r14d
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	xor    ebp,ebp
	test   eax,eax
	jle    
	mov    edi,eax
	mov    ecx,DWORD PTR [rsi]
	mov    edx,ebp
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rsp+0x90]
	mov    rcx,r15
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r9d,r14d
	mov    r8d,r13d
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,r14d
	mov    r13,rax
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    ecx,eax
	call   
	mov    r12d,DWORD PTR [rbx+0x4]
	mov    edx,r14d
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x34],eax
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    r9d,r14d
	mov    edx,r12d
	mov    rcx,r15
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbx]
	mov    r9d,r12d
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,r13
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13d,DWORD PTR [rsp+0xa0]
	inc    ebp
	cmp    ebp,edi
	jl     
	mov    edi,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,edi
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
