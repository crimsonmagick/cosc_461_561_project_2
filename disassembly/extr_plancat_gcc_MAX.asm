
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x8],r9d
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,QWORD PTR [rsp+0xa8]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rbx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x48],r14
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],r12
	mov    DWORD PTR [rsp+0x10],r13d
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x18],0xffffffff
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	cmp    rbx,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x18]
	cmp    edx,0x1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	lea    rsi,[rip+0x0]        # 
	cvtsi2sd xmm0,edx
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	jmp    
	call   
