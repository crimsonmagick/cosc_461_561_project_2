
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,0x4000
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbp
	xor    ebp,ebp
	mov    rdi,rax
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,0xa
	call   
	cdqe
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    edi,0xa
	call   
	cdqe
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	lea    rdx,[rsp+0x8]
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	test   eax,eax
	jns    
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r13
	jmp    
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	sub    r12,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,rbx
	add    r13,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    edi,0xff
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    esi,[rax+0x1]
	mov    rdx,r12
	call   
	jmp    
	mov    edi,0x2000
	cmp    rax,0x2
	jbe    
	cmp    rax,0x3
	jne    
	mov    edi,0xa
	call   
	mov    rdi,rbx
	cdqe
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	test   al,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   rax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	test   eax,eax
	jns    
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	call   
	mov    rdi,rbx
	add    r13,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	sub    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,0x800
	cmp    rax,0x7
	jbe    
	cmp    rax,0x8
	jne    
	mov    edi,0x4000
	call   
	mov    rdi,rbx
	cdqe
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	js     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	jmp    
	mov    edi,0x2000
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    esi,0x4000
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	mov    esi,0x8
	mov    r12d,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	cdq
	idiv   r12d
	cdqe
	cmp    rcx,rax
	jae    
	add    rcx,rcx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	and    eax,0x1
	or     QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rdi,rbx
	inc    rbp
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x4000
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
