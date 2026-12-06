
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movups xmm1,XMMWORD PTR [rip+0xf]        # 
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x20],0x64
	movups XMMWORD PTR [rsp+0x30],xmm0
	movups XMMWORD PTR [rsp+0x3f],xmm1
	call   
	cmp    ebx,0x2
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    r8d,edx
	xor    r9d,r9d
	call   
	xor    edi,edi
	mov    ebx,edi
	cmp    DWORD PTR [rsp+0x20],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	mov    ecx,edi
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x28]
	call   
	test   eax,eax
	mov    ecx,edi
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	neg    edx
	cmp    eax,edx
	sete   cl
	call   
	mov    ecx,edi
	cmp    QWORD PTR [rsp+0x28],rcx
	sete   cl
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x20]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	shr    rax,0x3f
	xor    eax,0x1
	mov    ecx,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	...
