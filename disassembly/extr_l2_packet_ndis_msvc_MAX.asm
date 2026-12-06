
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	movzx  edi,r8w
	mov    rsi,rdx
	mov    r14,rcx
	test   r10,r10
	jne    
	mov    ecx,0x30
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    WORD PTR [rax],di
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r10+0x4]
	cmp    eax,0x2
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	inc    eax
	mov    ecx,0x30
	mov    DWORD PTR [r10+0x4],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    rdx,r14
	movsxd rcx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rax+rcx*8-0x8],rbx
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],rbp
	test   rsi,rsi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	movzx  ecx,di
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0x1
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rcx,rax
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
