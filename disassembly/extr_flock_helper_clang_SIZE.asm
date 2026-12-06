
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x1
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x400
	call   
	mov    r14d,eax
	jmp    
	mov    ebp,edi
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x400
	call   
	mov    r14d,eax
	cmp    ebp,0x2
	jne    
	xor    r15d,r15d
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rbx,0x10
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15d,eax
	add    ebp,0xfffffffe
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    DWORD PTR [r12+0x4],eax
	mov    rdi,r12
	call   
	mov    QWORD PTR [r12-0x8],0x0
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rax+r12*1],r15d
	jne    
	mov    edi,r14d
	mov    esi,ebp
	mov    rdx,rbx
	call   QWORD PTR [rax+r12*1+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r13
	mov    rdi,rax
	call   
	mov    eax,eax
	add    r12,0x18
	cmp    r13,rax
	jb     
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
