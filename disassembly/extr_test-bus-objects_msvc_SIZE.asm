
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xorps  xmm0,xmm0
	lea    rcx,[rip+0x0]        # 
	movups XMMWORD PTR [rbp-0x20],xmm0
	mov    DWORD PTR [rbp-0x20],0x1267
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	mov    r9d,DWORD PTR [rbp-0x14]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	xor    edx,edx
	lea    rcx,[rbp-0x30]
	call   
	test   eax,eax
	je     
	neg    eax
	jmp    
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x28]
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	jns    
	mov    eax,ebx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rbp
	ret
	...
