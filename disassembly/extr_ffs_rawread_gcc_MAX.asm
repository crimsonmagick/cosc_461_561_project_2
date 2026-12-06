
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,rdx
	je     
	cmp    DWORD PTR [rsi],0x1
	je     
	mov    DWORD PTR [rcx],0x0
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x28]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsi+0x10],rax
	jne    
	mov    rax,QWORD PTR [rsi+0x20]
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	test   DWORD PTR [rsi+0x18],eax
	jne    
	cdqe
	test   QWORD PTR [rsi+0x10],rax
	mov    r8,QWORD PTR [rsp+0x18]
	je     
	mov    DWORD PTR [rcx],0x0
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rsi+0x18]
	cmp    edx,eax
	jle    
	mov    r9d,edx
	mov    r8,QWORD PTR [rsp+0x8]
	sub    r9d,eax
	mov    eax,r9d
	cmp    QWORD PTR [rsi+0x10],rax
	jle    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],r9d
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdi,rax
	mov    eax,DWORD PTR [rsp+0x8]
	div    DWORD PTR [rdi]
	mov    eax,DWORD PTR [rsp+0x10]
	sub    eax,edx
	test   eax,eax
	jle    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    ebx,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	sub    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	movsxd rdx,ebx
	mov    rcx,QWORD PTR [rsp+0x10]
	add    QWORD PTR [rsi+0x10],rdx
	test   eax,eax
	je     
	jmp    
	mov    DWORD PTR [rcx],0x1
	add    rsp,0x30
	mov    rdi,r8
	pop    rbx
	jmp    
