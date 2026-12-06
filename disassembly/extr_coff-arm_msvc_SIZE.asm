
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	cmp    QWORD PTR [rdx],0x0
	mov    edi,r8d
	mov    rbp,rdx
	mov    r14,rcx
	jne    
	call   
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rcx
	setne  cl
	call   
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [r14]
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,r14
	lea    r8d,[r9+0x1]
	call   
	xor    ecx,ecx
	mov    r12,rax
	test   rax,rax
	setne  cl
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rsi,r12
	lea    rdx,[r12+rcx*8]
	cmp    r12,rdx
	jae    
	movsxd rdi,DWORD PTR [rsi+0x4]
	cmp    edi,0xffffffff
	je     
	movzx  r15d,WORD PTR [rsi]
	mov    rcx,r14
	call   
	cmp    edi,eax
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    rdx,r14
	call   
	jmp    
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rax+rdi*8]
	test   rdx,rdx
	je     
	mov    ecx,r15d
	sub    ecx,0x83
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	jne    
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	add    rsi,0x8
	lea    rcx,[r12+rax*8]
	cmp    rsi,rcx
	jb     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
