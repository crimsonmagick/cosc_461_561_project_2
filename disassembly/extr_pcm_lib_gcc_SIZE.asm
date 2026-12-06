
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   ebp,ebp
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rdi,[rsp+0x8]
	mov    r13d,ecx
	mov    r14,rdx
	xor    ebx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rax
	test   r13d,r13d
	je     
	bt     r13d,ebx
	jae    
	imul   rsi,rbx,0x18
	lea    rdi,[rsp+0x20]
	add    rsi,r14
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	js     
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x8]
	jge    
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	jne    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	xor    edx,edx
	mov    DWORD PTR [rsp+0x18],edx
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rsp+0x10]
	jle    
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],eax
	inc    rbx
	cmp    rbp,rbx
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
