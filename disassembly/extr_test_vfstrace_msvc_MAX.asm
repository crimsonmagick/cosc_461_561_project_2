
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r12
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
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    ebp,eax
	lea    ecx,[rax+0xb9]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8d,[rbp+0xb9]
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
	mov    edx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x78],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x64],eax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rbx+0x10],rcx
	cmp    QWORD PTR [rdi+0x18],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rbx+0x18],rcx
	cmp    QWORD PTR [rdi+0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rbx+0x20],rcx
	cmp    QWORD PTR [rdi+0x28],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rbx+0x28],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rbx+0x30],rcx
	cmp    edx,0x2
	jl     
	cmp    QWORD PTR [rdi+0x38],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rbx+0x38],rcx
	cmp    edx,0x3
	jl     
	cmp    QWORD PTR [rdi+0x40],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rbx+0x40],rcx
	cmp    QWORD PTR [rdi+0x48],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rbx+0x48],rcx
	cmp    QWORD PTR [rdi+0x50],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmove  rdx,rax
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
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rdi
	ret
	...
