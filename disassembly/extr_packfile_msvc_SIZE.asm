
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    rdx,rcx
	lea    rcx,[rsp+0x20]
	movdqu XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   ebx,ebx
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rcx,rsi
	call   
	test   eax,eax
	jle    
	mov    rdx,rdi
	lea    rcx,[rsp+0x20]
	call   
	movsxd rdx,ebx
	lea    rcx,[rsp+0x20]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rcx,rsi
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	lea    rcx,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
