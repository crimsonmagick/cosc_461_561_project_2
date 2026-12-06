
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],r12d
	mov    r14,rax
	lea    rdi,[rax+0x10]
	call   
	mov    rdx,QWORD PTR [r14]
	test   rdx,rdx
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	and    eax,0xfffffffd
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rbx+0x14]
	lea    r13,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x82
	mov    r15d,DWORD PTR [rbx+0x18]
	mov    edi,r12d
	mov    DWORD PTR [rbx+0x4],eax
	lea    rax,[rip+0x0]        # 
	cmovne r13,rax
	call   
	sub    rsp,0x8
	xor    edx,edx
	xor    ecx,ecx
	push   r13
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x180
	mov    rsi,rbp
	push   r15
	lea    rdi,[rip+0x0]        # 
	push   rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r14]
	add    rsp,0x20
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],rbx
	add    rbp,0x1
	cmp    rbp,rdx
	jge    
	mov    rbx,rbp
	shl    rbx,0x5
	add    rbx,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x84
	je     
	jle    
	cmp    eax,0x85
	jne    
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    edi,r12d
	mov    DWORD PTR [rbx+0x10],eax
	call   
	sub    rsp,0x8
	lea    r9,[rip+0x0]        # 
	push   rax
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	mov    r8d,0x180
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbp,0x1
	call   
	mov    rdx,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],rbx
	pop    rax
	pop    rcx
	cmp    rbp,rdx
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x4],0x1000
	mov    edi,r12d
	call   
	sub    rsp,0x8
	lea    r9,[rip+0x0]        # 
	push   rax
	jmp    
