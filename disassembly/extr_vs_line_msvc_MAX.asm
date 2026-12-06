
<.text$mn>:
	rex push rbp
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbp,QWORD PTR [rcx]
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rsi
	mov    edx,DWORD PTR [rax]
	inc    edx
	call   
	lea    r8,[rsp+0x20]
	mov    rcx,rdi
	lea    rdx,[rsp+0x28]
	mov    esi,eax
	call   QWORD PTR [rbp+0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	ja     
	mov    QWORD PTR [rsp+0x50],r14
	movabs r14,0x2aaaaaaaaaaaaaab
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jmp    
	cmp    DWORD PTR [rbx+0x10],0x1
	jne    
	mov    edx,DWORD PTR [rbx]
	cmp    edx,0x1
	je     
	test   esi,esi
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	mov    rax,r14
	sub    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	imul   rcx
	mov    rcx,rdi
	sar    rdx,0x2
	mov    rax,rdx
	shr    rax,0x3f
	add    rdx,rax
	call   QWORD PTR [rbp+0x0]
	mov    r9d,DWORD PTR [rbx]
	lea    rcx,[rsp+0x30]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	call   
	mov    r8,rax
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   QWORD PTR [rbp+0x8]
	add    rbx,0x18
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x78]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rbp
	ret
	...
