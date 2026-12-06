
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp],0x0
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,edi
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [r13+r12*8+0x8]
	add    ebx,0x1
	add    ebx,0x1
	cmp    r14d,ebx
	jle    
	movsxd r12,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[r13+r12*8+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rsi],0x2d
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	cmp    DWORD PTR [rsp],0x0
	je     
	test   r15,r15
	je     
	mov    rsi,r15
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,0x1
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
