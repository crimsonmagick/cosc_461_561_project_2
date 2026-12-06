
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0x4000
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r14,[rsp+0x8]
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	sub    r13,QWORD PTR [rsp]
	mov    rdi,rax
	mov    rsi,r13
	call   
	mov    rdi,rbx
	call   
	add    r12,QWORD PTR [rsp]
	mov    rdi,rax
	mov    rsi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	mov    edi,0xff
	call   
	lea    esi,[rax+0x1]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    esi,0x4000
	call   
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jae    
	mov    ebp,0xa
	mov    edi,0xa
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rsp],rcx
	test   ecx,ecx
	je     
	mov    ebp,0x2000
	cmp    eax,0x3
	jae    
	mov    edi,ebp
	call   
	cdqe
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	test   eax,eax
	jns    
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0xa
	je     
	mov    edi,0x800
	cmp    eax,0x8
	jae    
	call   
	cdqe
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   al,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   rcx
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	test   eax,eax
	js     
	call   
	mov    rdi,rbx
	call   
	add    r13,QWORD PTR [rsp]
	mov    rdi,rax
	mov    rsi,r13
	call   
	mov    rdi,rbx
	call   
	sub    r12,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rsi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rsi,r12
	call   
	jmp    
	jne    
	mov    edi,0x4000
	call   
	cdqe
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rbx
	call   
	test   r13,r13
	js     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rax
	call   
	jmp    
	mov    edi,0x2000
	call   
	test   eax,eax
	je     
	mov    rdi,rsp
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [rsp]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	movsxd rcx,edx
	cmp    rax,rcx
	jae    
	add    rax,rax
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	and    eax,0x1
	or     rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,0x4000
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
