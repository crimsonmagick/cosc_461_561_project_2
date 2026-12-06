
<.text$mn>:
	rex push rbp
	push   r15
	sub    rsp,0x38
	mov    ebp,DWORD PTR [rcx]
	mov    r15,rcx
	test   ebp,ebp
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x30],r14
	cmp    ebp,0x1
	jle    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x28
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [r15]
	lea    ecx,[rax+rax*2]
	shl    ecx,0x3
	call   
	mov    QWORD PTR [r15+0x18],rax
	xor    r14d,r14d
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],0x0
	cmp    DWORD PTR [r15],r14d
	jbe    
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x68],r12
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+0x20]
	lea    rdi,[r14+r14*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+rdi*8],rax
	jne    
	movsxd rax,ebp
	mov    ecx,r14d
	cmp    r14,rax
	cmovae ecx,ebp
	mov    ebp,ecx
	mov    eax,DWORD PTR [rsi+rdi*8+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rsi+rdi*8+0x10],0x0
	jle    
	mov    edx,DWORD PTR [rsi+rdi*8+0x20]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    QWORD PTR [rsi+rdi*8],rax
	sete   r12b
	cmp    rbx,QWORD PTR [r15+0x18]
	je     
	cmp    r12d,DWORD PTR [rbx-0x18]
	jne    
	mov    r8,QWORD PTR [rbx-0x10]
	mov    rdx,QWORD PTR [rsi+rdi*8+0x18]
	mov    rcx,QWORD PTR [rbx-0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi+rdi*8+0x18]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsi+rdi*8+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],r12d
	add    rbx,0x18
	movsxd rax,DWORD PTR [r15]
	inc    r14
	cmp    r14,rax
	jb     
	mov    r12,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbx+0x10],0x0
	movabs rax,0x2aaaaaaaaaaaaaab
	mov    rcx,QWORD PTR [r15+0x18]
	sub    rbx,rcx
	imul   rbx
	sar    rdx,0x2
	mov    rax,rdx
	shr    rax,0x3f
	add    rdx,rax
	lea    edx,[rdx+rdx*2]
	lea    edx,[rdx*8+0x18]
	call   
	mov    QWORD PTR [r15+0x18],rax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [r15]
	xor    r9d,r9d
	mov    QWORD PTR [r15+0x10],rax
	mov    edx,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,ebp
	mov    QWORD PTR [r15+0x8],rax
	mov    edx,0x1
	mov    rcx,r15
	call   
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x38
	pop    r15
	pop    rbp
	ret
