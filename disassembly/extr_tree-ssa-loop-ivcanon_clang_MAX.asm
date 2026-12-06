
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r14,rax
	cmp    DWORD PTR [r15],0x0
	je     
	mov    ebx,0x1
	xor    r13d,r13d
	lea    r12,[rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r13
	mov    eax,DWORD PTR [r15]
	cmp    r13,rax
	jae    
	mov    edi,DWORD PTR [r14+r13*4]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,eax
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,eax
	call   
	add    ebx,eax
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	mov    ebx,0x1
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
