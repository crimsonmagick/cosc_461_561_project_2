
<.text$mn>:
	rex push rbx
	push   rbp
	push   r12
	push   r14
	sub    rsp,0x28
	mov    r12,rcx
	mov    rbp,r9
	lea    rcx,[rip+0x0]        # 
	mov    r14,r8
	mov    rbx,rdx
	call   
	test   r14,r14
	je     
	lea    rax,[r14+rbp*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rbp
	and    r15d,0x3
	sar    rbp,0x2
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    edi,r15d
	mov    QWORD PTR [rsp+0x58],rax
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	add    rbx,0x8
	add    rcx,rax
	mov    QWORD PTR [rsp+rdi*8+0x58],rax
	inc    rdi
	mov    QWORD PTR [rsi],rcx
	cmp    rdi,0x8
	jb     
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	sub    r15,rdi
	add    r14,r15
	inc    rbp
	mov    rdi,r14
	xor    r15d,r15d
	and    edi,0x3
	sar    r14,0x2
	test   r14,r14
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r9,QWORD PTR [rbx]
	lea    r8,[r15+rbp*1]
	add    QWORD PTR [rsi],r9
	mov    rdx,QWORD PTR [rsi]
	add    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsi],rdx
	mov    rcx,QWORD PTR [rbx+0x10]
	add    rcx,rdx
	mov    QWORD PTR [rsi],rcx
	mov    rdx,QWORD PTR [rbx+0x18]
	add    rdx,rcx
	mov    QWORD PTR [rsi],rdx
	mov    rcx,QWORD PTR [rbx+0x20]
	add    rcx,rdx
	mov    QWORD PTR [rsi],rcx
	mov    rdx,QWORD PTR [rbx+0x28]
	add    rdx,rcx
	mov    QWORD PTR [rsi],rdx
	mov    rcx,QWORD PTR [rbx+0x30]
	add    rcx,rdx
	mov    QWORD PTR [rsi],rcx
	add    rcx,QWORD PTR [rbx+0x38]
	add    rbx,0x40
	mov    QWORD PTR [rsi],rcx
	mov    rcx,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	inc    r15
	cmp    r15,r14
	jl     
	test   rdi,rdi
	je     
	mov    r9,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsi]
	add    rcx,r9
	mov    QWORD PTR [rsi],rcx
	cmp    rdi,0x1
	jbe    
	add    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsi],rcx
	cmp    rdi,0x2
	jbe    
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	xor    eax,eax
	add    rax,rcx
	lea    r8,[r15+rbp*1]
	mov    QWORD PTR [rsi],rax
	mov    rcx,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r14
	pop    r12
	pop    rbp
	pop    rbx
	ret
	...
