
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,rcx
	mov    r14,r9
	xor    ecx,ecx
	mov    rbx,r8
	test   r9,r9
	mov    rdi,rdx
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    QWORD PTR [r14],0x0
	xor    ecx,ecx
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rax
	setne  cl
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	jmp    
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rsp+0x68]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rcx],ebp
	mov    rdx,QWORD PTR [rsi+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
