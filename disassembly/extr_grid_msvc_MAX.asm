
<.text$mn>:
	rex push rdi
	push   r12
	sub    rsp,0x58
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x40],r13
	mov    ecx,DWORD PTR [rcx+0x30]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	xor    edx,edx
	call   
	mov    r8,QWORD PTR [r12+0x8]
	xor    r13d,r13d
	mov    rcx,QWORD PTR [r12]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x70],rax
	add    rcx,r8
	je     
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x30],r15
	data16 nop WORD PTR [rax+rax*1+0x0]
	imul   rbp,r13,0x38
	add    rbp,QWORD PTR [r12+0x28]
	mov    eax,DWORD PTR [rbp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x18]
	not    eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r15d,0x1
	mov    rsi,rcx
	cmp    rcx,r14
	jbe    
	mov    rbx,r14
	jmp    
	mov    rbx,rcx
	jmp    
	xor    esi,esi
	xor    ebx,ebx
	xor    r15d,r15d
	xor    edi,edi
	test   rcx,rcx
	je     
	nop    DWORD PTR [rax+0x0]
	lea    r8,[rsp+0x80]
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	test   rdi,rdi
	cmove  r15,rax
	test   rbx,rbx
	jne    
	xor    ecx,ecx
	lea    rdx,[rax+rsi*1]
	cmp    rdx,r14
	mov    rbx,rdi
	cmovbe rbx,rcx
	add    rsi,rax
	inc    rdi
	cmp    rdi,QWORD PTR [rbp+0x18]
	jb     
	mov    rdi,QWORD PTR [rsp+0x70]
	cmp    rsi,r14
	je     
	cmp    r15,r14
	ja     
	cmp    rsi,r14
	jbe    
	mov    r9,r13
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8,r14
	mov    rdx,r12
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r9,r13
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdx,r12
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [r12+0x8]
	inc    r13
	mov    rcx,QWORD PTR [r12]
	add    rcx,r8
	cmp    r13,rcx
	jb     
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	cmp    rax,r8
	jae    
	sub    r8,rax
	mov    rcx,rdi
	mov    rdx,r8
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	sub    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [r12+0x20],rax
	jbe    
	mov    QWORD PTR [r12+0x20],rax
	mov    rcx,QWORD PTR [r12+0x28]
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	mov    rcx,rdi
	mov    QWORD PTR [r12+0x28],rax
	call   
	add    rsp,0x58
	pop    r12
	pop    rdi
	ret
	...
