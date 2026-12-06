
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rcx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp],rax
	mov    r15,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15]
	call   
	test   eax,eax
	je     
	add    r15,0x4
	dec    QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    r12,r15
	sub    r12,rax
	sub    r15,rax
	je     
	sar    r12,0x2
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0x8]
	add    ecx,r12d
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	add    r15,rsi
	mov    rdi,r15
	call   
	add    QWORD PTR [rbx+0x8],r12
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r12
	call   
	jmp    
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	lea    r8,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	jmp    
	xor    r12d,r12d
	mov    QWORD PTR [rbx],r12
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
