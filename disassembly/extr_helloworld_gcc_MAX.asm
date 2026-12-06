
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	cmp    edx,0x4
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    rsi,rsp
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x18]
	lea    rsi,[rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rsp]
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x40],r15
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	movq   xmm2,r14
	addsd  xmm2,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	movq   r14,xmm2
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	xor    r15d,r15d
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	xor    edx,edx
	xor    esi,esi
	movsd  xmm0,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	jmp    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	movq   xmm3,r15
	addsd  xmm3,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	movq   r15,xmm3
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    esi,0x2
	mov    rdi,rbx
	call   
	movq   xmm0,r14
	mov    rdi,rbx
	call   
	movq   xmm0,r15
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
