
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r12
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdx
	mov    rdx,rsi
	mov    rsi,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdi,rsp
	and    r14d,0x3
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,r8
	call   
	shr    r12,0x2
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,r15
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	add    rbx,0x1
	add    rbp,0x10
	call   
	mov    rdi,rsp
	mov    esi,eax
	call   
	cmp    r12,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    esi,0x5a
	test   r14,r14
	je     
	lea    rax,[r12*4+0x0]
	lea    rdx,[rax+r14*1-0x1]
	mov    esi,DWORD PTR [r15+rdx*4]
	or     esi,0x5a00
	cmp    r14,0x1
	je     
	lea    rax,[rax+r14*1-0x2]
	shl    esi,0x8
	or     esi,DWORD PTR [r15+rax*4]
	cmp    r14,0x2
	je     
	shl    r12,0x4
	shl    esi,0x8
	or     esi,DWORD PTR [r15+r12*1]
	mov    rdi,rsp
	call   
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[r13+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
