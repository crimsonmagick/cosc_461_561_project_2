
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r12,rcx
	mov    eax,0x1
	mov    ecx,DWORD PTR [r8]
	mov    ebx,0x0
	shl    eax,cl
	mov    rbp,r9
	mov    DWORD PTR [rsp+0x90],eax
	mov    rdi,rdx
	mov    rax,QWORD PTR [rsp+0xb0]
	test   rax,0xfffff
	setne  bl
	xor    r15d,r15d
	lea    rcx,[rax*4+0x0]
	shr    rax,0x14
	mov    QWORD PTR [rsp+0xb0],rcx
	lea    rsi,[rcx+r9*1]
	add    rbx,rax
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],0x100000        # 
	mov    QWORD PTR [rsp+0x30],rbx
	setae  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [r12],rsi
	setae  cl
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rax
	setle  cl
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rax
	setle  cl
	call   
	xor    r14d,r14d
	test   rbx,rbx
	je     
	mov    r10d,0x400000
	mov    rsi,QWORD PTR [rdi+0x8]
	cmp    rsi,QWORD PTR [rdi+0x10]
	jge    
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,r14
	shl    rdx,0x16
	mov    rax,r8
	imul   rcx,r14,0xffffffffffc00000
	lea    r9,[r8+rbp*1]
	add    rcx,r8
	lea    r13,[rdx+rbp*1]
	lea    rbx,[rdx+0x400000]
	add    rbx,rbp
	mov    rbp,r10
	cmp    rcx,r10
	cmovb  rbx,r9
	sub    rax,rdx
	cmp    rcx,r10
	mov    QWORD PTR [rsp+0x98],rbx
	cmovb  rbp,rax
	xor    ecx,ecx
	sar    rbp,0x2
	cmp    r13,r9
	setb   cl
	call   
	mov    rcx,QWORD PTR [r12]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    ebx,0x1
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    r9,r13
	xor    edx,edx
	mov    ecx,DWORD PTR [rcx+0x4]
	shl    ebx,cl
	mov    rcx,r12
	call   
	mov    ecx,DWORD PTR [r12+0x8]
	mov    r8d,eax
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rsp+0x90]
	xor    r9d,r9d
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rcx,r12
	call   
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    r9,r13
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,r12
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	cmp    rsi,QWORD PTR [rdi+0x8]
	jae    
	mov    rcx,QWORD PTR [rdi+0x18]
	add    DWORD PTR [rcx+rsi*4],r15d
	mov    r15,rbx
	jmp    
	xor    ecx,ecx
	cmp    rbx,rbp
	sete   cl
	call   
	add    r15,rbp
	mov    rbp,QWORD PTR [rsp+0xa8]
	inc    r14
	mov    r10d,0x400000
	cmp    r14,QWORD PTR [rsp+0x30]
	jb     
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbx
	jmp    
	...
