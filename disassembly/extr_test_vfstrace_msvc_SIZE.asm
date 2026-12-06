
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,rcx
	mov    r15,r9
	mov    rcx,rdx
	mov    r12,r8
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	mov    ebp,eax
	lea    r14d,[rax+0xb9]
	mov    ecx,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,r14d
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rdi]
	lea    rcx,[rbx+0xb8]
	mov    DWORD PTR [rbx],eax
	lea    r8d,[rbp+0x1]
	mov    rax,QWORD PTR [rdi+0x88]
	lea    r14,[rbx+0x90]
	add    rax,0x4
	mov    rdx,rsi
	mov    QWORD PTR [rbx+0x88],rax
	mov    eax,DWORD PTR [rdi+0x80]
	mov    DWORD PTR [rbx+0x80],eax
	mov    QWORD PTR [rbx+0x8],rcx
	call   
	mov    QWORD PTR [rbx+0x78],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x64],eax
	mov    rax,QWORD PTR [rdi+0x10]
	neg    rax
	sbb    rcx,rcx
	and    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rax,QWORD PTR [rdi+0x18]
	neg    rax
	sbb    rcx,rcx
	and    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rcx
	mov    rax,QWORD PTR [rdi+0x20]
	neg    rax
	sbb    rcx,rcx
	and    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rax,QWORD PTR [rdi+0x28]
	neg    rax
	sbb    rcx,rcx
	and    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	mov    rax,QWORD PTR [rdi+0x30]
	neg    rax
	sbb    rcx,rcx
	and    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x2
	mov    QWORD PTR [rbx+0x30],rcx
	jl     
	mov    rax,QWORD PTR [rdi+0x38]
	neg    rax
	sbb    rcx,rcx
	and    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x3
	mov    QWORD PTR [rbx+0x38],rcx
	jl     
	mov    rax,QWORD PTR [rdi+0x40]
	neg    rax
	sbb    rcx,rcx
	and    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rcx
	mov    rax,QWORD PTR [rdi+0x48]
	neg    rax
	sbb    rcx,rcx
	and    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rcx
	mov    rax,QWORD PTR [rdi+0x50]
	neg    rax
	sbb    rdx,rdx
	and    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rdx
	mov    QWORD PTR [rbx+0xb0],rdi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [r14],r12
	mov    rcx,r14
	mov    QWORD PTR [rbx+0xa8],r15
	mov    r8,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x98],r8
	mov    QWORD PTR [rbx+0xa0],rbx
	mov    r9,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
