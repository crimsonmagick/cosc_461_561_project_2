
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rsi,rdx
	cmp    ecx,0x4
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rdx+0x18]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    eax,0x3
	jl     
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	add    rcx,0xfffffffffffffffd
	add    rcx,rdi
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	test   rax,rax
	mov    dl,0x2e
	lea    rbx,[rax+0x1]
	cmove  rbx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	cmp    BYTE PTR [rbx],0x0
	mov    rax,rbx
	je     
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    BYTE PTR [rax],0x5f
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rbp+0x38]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rdx,[rbp-0x8]
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsi+0x10]
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    r9,QWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
