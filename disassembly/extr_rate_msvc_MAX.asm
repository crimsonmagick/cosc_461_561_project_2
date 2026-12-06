
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rcx
	xor    ebp,ebp
	test   r9,r9
	mov    ecx,ebp
	mov    r14,r9
	mov    rsi,r8
	sete   cl
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [r14],rbp
	mov    ecx,ebp
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rbx],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	cmp    QWORD PTR [rbx],rcx
	setle  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	cmp    QWORD PTR [rbx+0x8],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	cmp    QWORD PTR [rsi+0x8],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsi+0x10]
	mov    ecx,ebp
	cmp    DWORD PTR [rbx+0x10],eax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	lea    rcx,[rsp+0x68]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9d,DWORD PTR [rsi+0x10]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	cmp    r8d,r9d
	jge    
	shl    r8d,cl
	mov    eax,r9d
	sar    eax,1
	add    eax,r8d
	cdq
	idiv   r9d
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	shl    r9d,cl
	mov    eax,r8d
	sar    eax,1
	add    eax,r9d
	cdq
	idiv   r8d
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    QWORD PTR [rdi+0x18],rbp
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rdi+0x8],rbp
	mov    QWORD PTR [rdi+0x10],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
