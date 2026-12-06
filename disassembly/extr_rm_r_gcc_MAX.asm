
<.text>:
	sub    rsp,0x58
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,edi
	mov    QWORD PTR [rsp+0x50],r15
	cmp    BYTE PTR [rsi],0x2f
	sete   al
	lea    rbp,[rsi+rax*1]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,eax
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,eax
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    r12,rax
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp],r15
	jne    
	mov    rsi,QWORD PTR [rbx]
	xor    edx,edx
	mov    edi,r13d
	call   
	jmp    
	nop
	mov    rdi,r12
	call   
	mov    rdx,rsp
	mov    rsi,rbp
	mov    edi,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    edi,r14d
	test   rax,rax
	cmovne edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,r15
	mov    edi,r13d
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	call   
