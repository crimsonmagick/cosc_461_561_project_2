
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x1
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,0x400
	call   
	mov    ebp,eax
	cmp    ebx,0x3
	jl     
	mov    rdi,QWORD PTR [r14+0x10]
	add    r14,0x10
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15d,eax
	add    ebx,0xfffffffe
	jmp    
	xor    r15d,r15d
	xor    ebx,ebx
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rsp+0x8]
	call   
	mov    QWORD PTR [rsp],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    esi,ebx
	mov    rdx,r14
	call   QWORD PTR [rax+r12*1+0x8]
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,eax
	add    r12,0x18
	cmp    r13,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rax+r12*1],r15d
	je     
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
