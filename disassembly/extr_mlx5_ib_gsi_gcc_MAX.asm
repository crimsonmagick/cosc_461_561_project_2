
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rax
	mov    rdi,rbp
	call   
	xor    esi,esi
	lea    rdi,[r12+0x4]
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rsi,rsp
	mov    rdi,r12
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,r14
	mov    rsi,rsp
	mov    rdi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    esi,esi
	lea    rdi,[r12+0x4]
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rsp
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdi,[r12+0x4]
	xor    esi,esi
	call   
	mov    QWORD PTR [r14],rbp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    eax,DWORD PTR [r12]
	sub    eax,0x1
	cdq
	idiv   DWORD PTR [r12+0x8]
	mov    DWORD PTR [r12],edx
	jmp    
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
