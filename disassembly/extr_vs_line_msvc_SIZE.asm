
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rsi,QWORD PTR [rcx]
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rax]
	inc    edx
	call   
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	lea    rdx,[rsp+0x28]
	mov    ebp,eax
	call   QWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jmp    
	cmp    DWORD PTR [rdi+0x10],0x1
	jne    
	cmp    DWORD PTR [rdi],0x1
	je     
	test   ebp,ebp
	jne    
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	movabs rax,0x2aaaaaaaaaaaaaab
	sub    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	imul   rcx
	mov    rcx,rbx
	sar    rdx,0x2
	mov    rax,rdx
	shr    rax,0x3f
	add    rdx,rax
	call   QWORD PTR [rsi]
	mov    r9d,DWORD PTR [rdi]
	lea    rcx,[rsp+0x30]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	call   
	mov    r8,rax
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   QWORD PTR [rsi+0x8]
	add    rdi,0x18
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rsi]
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
