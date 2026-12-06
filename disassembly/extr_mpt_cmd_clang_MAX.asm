
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rsp+0x10]
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	movzx  ecx,BYTE PTR [rdi]
	test   ecx,ecx
	je     
	cmp    ecx,0x3a
	jne    
	inc    rdi
	lea    rsi,[rsp+0x10]
	xor    edx,edx
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    edi,ebp
	mov    esi,0x2
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp+0x8],r13
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rbp,QWORD PTR [r12+0x8]
	add    rbp,0x8
	xor    ebx,ebx
	lea    r13,[rsp+0x1c]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebx
	add    rbp,0x10
	cmp    ebx,DWORD PTR [r12]
	jge    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,r13
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r12
	call   
	jmp    
	cmp    rax,0x100
	jae    
	mov    QWORD PTR [r14],0x0
	jmp    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	cmp    rbx,0x100
	setae  dl
	cmp    rax,0x100
	setae  sil
	or     sil,dl
	cmp    sil,0x1
	je     
	mov    QWORD PTR [r14],rcx
	mov    QWORD PTR [r13+0x0],rax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
