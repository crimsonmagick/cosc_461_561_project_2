
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,rdx
	lea    r8,[rsp+0x60]
	mov    rbp,rcx
	xor    ebx,ebx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ebx
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rsp+0x60]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rcx,r14
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rsi,QWORD PTR [rsp+0x60]
	shr    rsi,0x2
	mov    QWORD PTR [rsp+0x58],rdi
	test   esi,esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r14+rbx*4]
	lea    rdi,[r14+rbx*4]
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rcx,r14
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    r8d,0x4
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
