
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	call   
	mov    r14,rax
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rax+0x4]
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r12]
	mov    rsi,rsp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rbp
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp],0x0
	call   
	mov    r12d,eax
	mov    rdi,rbx
	call   
	test   r12d,r12d
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	jmp    
	nop
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop
	mov    r12d,r13d
	neg    r12d
	jmp    
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	call   
