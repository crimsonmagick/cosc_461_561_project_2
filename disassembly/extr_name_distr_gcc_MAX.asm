
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    rdi,r12
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r12d,eax
	test   ebx,ebx
	je     
	lea    eax,[rbx-0x1]
	lea    rbx,[r15+rax*4+0x4]
	mov    rsi,r15
	mov    ecx,ebp
	mov    edx,r12d
	mov    rdi,r13
	call   
	add    r15,0x4
	cmp    r15,rbx
	jne    
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	jmp    
