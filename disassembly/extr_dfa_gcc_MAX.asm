
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    DWORD PTR [rsp+0x4],ecx
	test   eax,eax
	je     
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x28],r12
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    r12,[r14+r13*1]
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,r14
	jmp    
	add    r15,0x1
	mov    BYTE PTR [rbx],dil
	cmp    r12,r15
	je     
	add    rbx,0x1
	movzx  edi,BYTE PTR [r15]
	call   
	movzx  edi,BYTE PTR [r15]
	test   rax,rax
	je     
	call   
	add    r15,0x1
	mov    BYTE PTR [rbx],al
	cmp    r15,r12
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	pxor   xmm0,xmm0
	mov    rsi,r13
	mov    rdi,r14
	mov    QWORD PTR [rbp+0x20],0x0
	mov    rdx,rbp
	movups XMMWORD PTR [rbp+0x0],xmm0
	movups XMMWORD PTR [rbp+0x10],xmm0
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rdx
	call   
	mov    rsi,r13
	mov    rdx,rbp
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
