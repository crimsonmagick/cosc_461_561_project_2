
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x58],0x0
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r9
	mov    rbx,r8
	mov    rsi,rdx
	call   
	test   rbx,rbx
	je     
	lea    rax,[rbx+rdi*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbp,rdi
	and    ebp,0x3
	sar    rdi,0x2
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [r15]
	mov    r14d,ebp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsi]
	add    rsi,0x8
	add    rcx,rax
	mov    QWORD PTR [rsp+r14*8+0x58],rax
	inc    r14
	mov    QWORD PTR [r15],rcx
	cmp    r14,0x8
	jb     
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	sub    rbp,r14
	add    rbx,rbp
	inc    rdi
	mov    rbp,rbx
	xor    r14d,r14d
	and    ebp,0x3
	sar    rbx,0x2
	test   rbx,rbx
	jle    
	mov    rdx,QWORD PTR [r15]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsi]
	add    rsi,0x8
	add    rdx,rax
	mov    QWORD PTR [rsp+rcx*8+0x58],rax
	inc    rcx
	mov    QWORD PTR [r15],rdx
	cmp    rcx,0x8
	jb     
	mov    r9,QWORD PTR [rsp+0x58]
	lea    r8,[r14+rdi*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	inc    r14
	cmp    r14,rbx
	jl     
	test   rbp,rbp
	je     
	xor    ecx,ecx
	cmp    rcx,rbp
	jge    
	mov    rdx,QWORD PTR [rsi]
	jmp    
	xor    edx,edx
	cmp    rcx,rbp
	mov    QWORD PTR [rsp+rcx*8+0x58],rdx
	lea    rax,[rsi+0x8]
	cmovge rax,rsi
	add    QWORD PTR [r15],rdx
	inc    rcx
	mov    rsi,rax
	cmp    rcx,0x8
	jb     
	mov    r9,QWORD PTR [rsp+0x58]
	lea    r8,[r14+rdi*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
