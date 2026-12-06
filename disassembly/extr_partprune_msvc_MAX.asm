
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x70
	mov    rbx,QWORD PTR [rcx+0x18]
	mov    rdi,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rcx
	setne  cl
	call   
	mov    r8,QWORD PTR [rdi]
	test   r8,r8
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    QWORD PTR [rsp+0x80],rsi
	mov    rsi,QWORD PTR [rsp+0x20]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rdi]
	xor    edx,edx
	dec    r8
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x70
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x6c],eax
	mov    ebx,DWORD PTR [rcx]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x68],eax
	mov    DWORD PTR [rsp+0x30],ebx
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x60],eax
	call   
	imul   eax,ebx
	shl    eax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	lea    rcx,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	jmp    
	dec    r8
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x70
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x88]
	xor    eax,eax
	add    rsp,0x70
	pop    rdi
	ret
	...
