
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,rcx
	mov    esi,r8d
	mov    ecx,DWORD PTR [rcx]
	mov    rbx,rdx
	call   
	test   eax,eax
	je     
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rax+0x18],rbx
	jne    
	cmp    DWORD PTR [rax],esi
	je     
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	jne    
	mov    edx,0x28
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	lea    r15,[rax+0x8]
	call   
	mov    rdx,rax
	mov    r9d,esi
	lea    rax,[rsp+0x70]
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rbx
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdx,QWORD PTR [r15]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,0x2
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi+0x10]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rax]
	call   
	mov    rcx,r14
	mov    r15,rax
	call   
	mov    rbp,QWORD PTR [rax+0x10]
	test   rbp,rbp
	jne    
	call   
	mov    rcx,r14
	mov    rbp,rax
	call   
	mov    QWORD PTR [rax+0x10],rbp
	test   rbp,rbp
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,r14
	mov    DWORD PTR [rdi+0x10],eax
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rdi+0x20],rcx
	mov    QWORD PTR [rax+0x8],rdi
	mov    QWORD PTR [rdi+0x18],rbx
	mov    DWORD PTR [rdi],esi
	inc    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    DWORD PTR [rdi+0x14],eax
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    eax,0x1
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
