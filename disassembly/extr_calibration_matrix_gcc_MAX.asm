
<.text>:
	sub    rsp,0x68
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x6
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x38],rbx
	mov    edi,r12d
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x60],r15
	lea    r15,[rsp+0x10]
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rbp,[rsp+0x10]
	lea    r12,[rbx+r12*8]
	mov    QWORD PTR [rsp+0x58],r14
	mov    r15,rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x8
	movss  DWORD PTR [rbp+0x0],xmm0
	add    rbp,0x4
	cmp    rbx,r12
	je     
	mov    r14,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [r13+0x0],0x1
	mov    edi,DWORD PTR [r13+0x4]
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x50]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	add    rsp,0x68
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
