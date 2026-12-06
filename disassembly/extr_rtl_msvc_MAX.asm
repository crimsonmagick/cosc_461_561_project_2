
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x38
	mov    r14,rdx
	mov    rbp,rcx
	cmp    rcx,rdx
	jne    
	mov    eax,0x1
	add    rsp,0x38
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],r15
	test   rbp,rbp
	je     
	test   r14,r14
	je     
	call   
	mov    rcx,r14
	mov    edi,eax
	call   
	cmp    edi,eax
	jne    
	mov    rcx,rbp
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	lea    eax,[rdi-0x80]
	lea    r13,[rip+0x0]        # 
	cmp    eax,0x5
	ja     
	cdqe
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    rcx,rbp
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	xor    r15d,r15d
	cmp    ebx,eax
	sete   r15b
	mov    eax,r15d
	jmp    
	xor    edx,edx
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    rcx,r14
	mov    rbx,rax
	call   
	xor    r15d,r15d
	cmp    rbx,rax
	sete   r15b
	mov    eax,r15d
	jmp    
	xor    edx,edx
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    rcx,r14
	mov    ebx,eax
	call   
	xor    r15d,r15d
	cmp    ebx,eax
	sete   r15b
	mov    eax,r15d
	jmp    
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    r12,rax
	call   
	mov    esi,eax
	sub    esi,0x1
	js     
	xor    r15d,r15d
	movsx  edx,BYTE PTR [r12+rsi*1]
	add    edx,0xffffffd0
	cmp    edx,0x47
	ja     
	movsxd rax,edx
	movzx  eax,BYTE PTR [rax+r13*1+0x0]
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    edx,esi
	mov    rcx,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r14
	pop    rbp
	ret
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    edx,esi
	mov    rcx,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	jmp    
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    edx,esi
	mov    rcx,r14
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    edx,esi
	mov    rcx,rbp
	mov    ebx,r15d
	call   
	test   eax,eax
	jle    
	xchg   ax,ax
	mov    r8d,ebx
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    r8d,ebx
	mov    edx,esi
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	mov    edx,esi
	mov    rcx,rbp
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	jmp    
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    edx,esi
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    edx,esi
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    edx,esi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    edx,esi
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    edx,esi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    edx,esi
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	call   
	sub    esi,0x1
	jns    
	mov    eax,0x1
	jmp    
	xchg   ax,ax
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi]
	(bad)
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rax]
	add    BYTE PTR [rsi],al
	.byte 0x5
