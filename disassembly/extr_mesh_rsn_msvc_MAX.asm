
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x40],r8
	mov    rcx,r9
	mov    r12,r9
	mov    rdi,r8
	mov    r13,rdx
	call   
	mov    rcx,r12
	movsxd rbx,eax
	call   
	mov    r14d,0x18
	lea    rdx,[rax+rbx*8]
	mov    rax,QWORD PTR [rbp+0x10]
	sub    rdx,rdi
	sar    rdx,0x3
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x68],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x58],rdx
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	add    r14,0x1c
	add    r14,QWORD PTR [rbp+0x20]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	add    rbx,0x4
	add    rbx,r14
	call   
	cmp    rbx,rax
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    ecx,[r14+0x2]
	mov    QWORD PTR [rsp+0x88],r15
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x8],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x90],rsi
	xor    esi,esi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x10]
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0xc]
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    r8,QWORD PTR [rbp+0x20]
	lea    rcx,[rdi+0x28]
	mov    edx,DWORD PTR [rbp+0x28]
	call   
	mov    rbx,QWORD PTR [rbp+0x20]
	xor    edx,edx
	mov    r8d,DWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp+0x10]
	lea    r9,[rbx+0x5]
	lea    r9,[rdi+r9*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	add    rcx,0x5
	add    rcx,rbx
	lea    rcx,[rdi+rcx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9d,[r14+0x2]
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	add    rdx,0x2
	add    rdx,r14
	call   
	mov    ecx,DWORD PTR [r13+0x8]
	lea    r9d,[r14+0x2]
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,rdi
	lea    rax,[rsp+0x48]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x3
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	mov    rcx,rdi
	call   
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    r15,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
