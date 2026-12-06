
<.text$mn>:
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
	mov    eax,DWORD PTR [rcx+0x20]
	mov    rbp,rdx
	mov    r12,QWORD PTR [rcx+0x18]
	sub    rbp,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x24]
	mov    r9d,DWORD PTR [rcx+0x28]
	mov    r15,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rcx+0x10]
	sar    rbp,0x2
	mov    DWORD PTR [rsp+0x90],edx
	mov    DWORD PTR [rsp+0xa8],r9d
	lea    r14,[r12+rax*4]
	mov    QWORD PTR [rsp+0x38],r12
	lea    rax,[r14+0x8]
	mov    QWORD PTR [rsp+0x98],rbp
	cmp    rax,rbp
	ja     
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    rdi,r14
	sub    rdi,r12
	mov    QWORD PTR [rsp+0x30],r14
	mov    r12,QWORD PTR [rsp+0x28]
	sar    rdi,0x2
	xor    esi,esi
	mov    r8d,edx
	lea    rbx,[r14+rsi*4]
	mov    rcx,rbx
	mov    edx,r9d
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,0x8
	mov    rcx,rbx
	mov    r13,rax
	call   
	lea    rcx,[rax*4+0x0]
	test   esi,esi
	jne    
	mov    DWORD PTR [r12+r13*4],edi
	jmp    
	cmp    DWORD PTR [r15+rcx*1],0x0
	jne    
	lea    eax,[rsi+rdi*1]
	mov    DWORD PTR [r15+rcx*1],eax
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rsp+0x90]
	inc    esi
	mov    r9d,DWORD PTR [rsp+0xa8]
	cmp    esi,0x3
	jl     
	mov    rax,QWORD PTR [rsp+0x30]
	add    r14,0xc
	mov    r12,QWORD PTR [rsp+0x38]
	add    rax,0x14
	mov    edx,DWORD PTR [rsp+0x90]
	mov    r9d,DWORD PTR [rsp+0xa8]
	cmp    rax,QWORD PTR [rsp+0x98]
	jbe    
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
	...
