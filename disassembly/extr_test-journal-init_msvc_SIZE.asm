
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movups xmm1,XMMWORD PTR [rip+0xf]        # 
	mov    rdi,rdx
	mov    DWORD PTR [rbp-0x40],0x64
	movups XMMWORD PTR [rbp-0x30],xmm0
	movups XMMWORD PTR [rbp-0x21],xmm1
	call   
	cmp    ebx,0x2
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rbp-0x40]
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x30]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    r8d,edx
	xor    r9d,r9d
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rbp-0x40],ebx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	xor    r8d,r8d
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x38]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	lea    rcx,[rbp-0x38]
	mov    QWORD PTR [rbp-0x38],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbp-0x38],rcx
	sete   cl
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x40]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	...
