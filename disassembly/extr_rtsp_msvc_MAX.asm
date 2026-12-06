
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rcx+0x10]
	xor    r12d,r12d
	mov    r15d,edx
	mov    r14,rcx
	mov    esi,r12d
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x18]
	movsxd r8,esi
	mov    rdi,QWORD PTR [rax+r8*8]
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [r14+0x8],r12
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	cmp    QWORD PTR [rbx],r12
	je     
	test   r15d,r15d
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],r12
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rdi],r12
	inc    esi
	cmp    esi,DWORD PTR [rbp+0x0]
	jl     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	add    BYTE PTR [rax],al
	...
