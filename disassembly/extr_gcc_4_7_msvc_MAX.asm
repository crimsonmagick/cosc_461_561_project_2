
<.text$mn>:
	push   r13
	push   r14
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r13,rcx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	add    rsp,0x38
	pop    r14
	pop    r13
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    r8d,0x20
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x68],rsi
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    QWORD PTR [r14+0x18],0x0
	mov    QWORD PTR [r14+0x10],0x0
	mov    QWORD PTR [r14+0x8],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x10]
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r13+0x0]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rcx,r13
	call   
	mov    r12d,eax
	xor    r15d,r15d
	mov    eax,eax
	shl    rax,0x4
	or     rax,0x4
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [r13+0x0],r15d
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rcx+r15*8],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    r8,QWORD PTR [rax+r15*8]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [r13+0x8]
	xor    esi,esi
	mov    rcx,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [r13+0x8]
	mov    rbx,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+r15*8]
	mov    rdi,QWORD PTR [rcx]
	test   r12d,r12d
	je     
	movsxd rax,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rax*4+0x0]
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rbp
	mov    DWORD PTR [rdi],ecx
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	add    rbx,0x10
	add    rdi,0x10
	inc    esi
	cmp    esi,r12d
	jb     
	mov    rax,QWORD PTR [rsp+0x58]
	inc    r15d
	cmp    r15d,DWORD PTR [r13+0x0]
	jb     
	mov    rax,r14
	jmp    
	mov    rcx,r14
	call   
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r14
	pop    r13
	ret
	...
