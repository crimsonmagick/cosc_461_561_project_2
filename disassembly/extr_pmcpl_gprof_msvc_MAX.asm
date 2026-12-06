
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	cmp    DWORD PTR [rsp+0x50],0x0
	mov    r14,r9
	mov    rdx,QWORD PTR [r9]
	cmovne rax,rcx
	mov    rcx,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	inc    DWORD PTR [rip+0x4]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x38],rdi
	cmp    rax,QWORD PTR [rsi]
	jl     
	cmp    rax,QWORD PTR [rsi+0x8]
	jge    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rdi],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rax
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    edx,0x30
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    r8d,ebp
	mov    ecx,DWORD PTR [rip+0x4]        # 
	mov    rdx,rdi
	call   
	mov    DWORD PTR [rbx+0x2c],eax
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x28],ebp
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x8],rax
	setg   cl
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	sub    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdx,rdi
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	add    eax,0x4
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x18]
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x18],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	sub    rax,QWORD PTR [rsi]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbx]
	cmp    rax,rdx
	mov    rdi,rax
	setl   cl
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rax,QWORD PTR [rdx+rdi*8+0x4]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	inc    rax
	mov    QWORD PTR [rdx+rdi*8+0x4],rax
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	inc    rax
	mov    QWORD PTR [rdx+rdi*8+0x4],rax
	jmp    
	mov    DWORD PTR [rbx+0x8],0x1
	inc    QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	...
