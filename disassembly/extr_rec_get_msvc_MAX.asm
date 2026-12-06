
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbp,QWORD PTR [rcx+0x8]
	mov    r15,rdx
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    r14,rcx
	mov    rdi,QWORD PTR [rcx+0x18]
	mov    esi,DWORD PTR [rcx]
	cmp    rbp,rdx
	jge    
	cmp    rbx,rdi
	jae    
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	cmp    DWORD PTR [rbx],esi
	je     
	add    rbx,0x4
	cmp    rbx,rdi
	jb     
	mov    rax,rbx
	lea    r8,[rsp+0x20]
	sub    rax,rdx
	xor    r9d,r9d
	sar    rax,0x2
	mov    rdx,rbp
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x28],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	inc    rbp
	cmp    rbp,r15
	jl     
	mov    QWORD PTR [r14+0x10],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
