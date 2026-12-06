
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rsi
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,r8d
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x4],r9d
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,QWORD PTR [rsp+0xa8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x40],rbp
	lea    rbp,[rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x48],r15
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    DWORD PTR [rsp+0x14],r9d
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0x10],r13d
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r12
	mov    DWORD PTR [rsp+0x18],0xffffffff
	call   
	mov    edi,ebx
	xor    ebx,ebx
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	cmp    rbp,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,0x1
	jbe    
	cvtsi2sd xmm0,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
