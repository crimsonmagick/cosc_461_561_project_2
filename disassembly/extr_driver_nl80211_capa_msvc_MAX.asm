
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rbp,QWORD PTR [rcx]
	xor    r15d,r15d
	mov    DWORD PTR [rdx],r15d
	mov    rdi,rcx
	mov    DWORD PTR [r8],r15d
	mov    rcx,rbp
	mov    DWORD PTR [r9],r15d
	mov    r14,r9
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    ebx,r15d
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    QWORD PTR [rsp+0x30],r15
	mov    DWORD PTR [rsp+0x38],r15d
	mov    QWORD PTR [rsp+0x40],r15
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x40],r15
	je     
	mov    ebx,r15d
	test   rcx,rcx
	je     
	xchg   ax,ax
	cmp    ebx,DWORD PTR [rsi]
	jge    
	movsxd rdi,ebx
	add    rdi,rdi
	mov    rcx,QWORD PTR [rcx+rdi*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	inc    ebx
	test   rcx,rcx
	jne    
	call   
	xor    eax,eax
	mov    DWORD PTR [rsi],r15d
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rdx,rsi
	mov    DWORD PTR [r14],eax
	call   
	mov    edx,DWORD PTR [rsi]
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
