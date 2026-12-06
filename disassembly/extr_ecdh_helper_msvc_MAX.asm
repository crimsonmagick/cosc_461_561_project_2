
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x40
	xor    eax,eax
	xor    edi,edi
	mov    QWORD PTR [rsp+0x30],rax
	xorps  xmm0,xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x30],eax
	mov    r14,rcx
	movups XMMWORD PTR [rsp+0x20],xmm0
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x20
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	mov    r8d,0x4
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],0x20
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x58],rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	lea    r8,[rsp+0x20]
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
