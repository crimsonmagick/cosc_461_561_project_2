
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x50
	mov    rdi,rcx
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [rax+0x70]
	mov    DWORD PTR [rax],0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rsi],0x0
	je     
	movups xmm0,XMMWORD PTR [rbx+0x60]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    QWORD PTR [rbx+0x58],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi]
	xor    r8d,r8d
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x28]
	mov    rcx,QWORD PTR [rbx+0x58]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rsi]
	cmp    r8d,eax
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rbx+0x60],eax
	mov    r8d,0x1
	mov    rax,QWORD PTR [rbx+0x58]
	mov    QWORD PTR [rbx+0x68],rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rsi+0x4],0x0
	je     
	movups xmm0,XMMWORD PTR [rbx+0x48]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    QWORD PTR [rbx+0x40],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi+0x4]
	xor    r8d,r8d
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x20]
	mov    rcx,QWORD PTR [rbx+0x40]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    r8d,eax
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rbx+0x48],eax
	mov    r8d,0x1
	mov    rax,QWORD PTR [rbx+0x40]
	mov    QWORD PTR [rbx+0x50],rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	movups xmm0,XMMWORD PTR [rbx+0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi+0x8]
	xor    r8d,r8d
	test   eax,eax
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rcx,QWORD PTR [rbx+0x28]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    r8d,eax
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rbx+0x30],eax
	mov    r8d,0x1
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x38],rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    DWORD PTR [rsi+0xc],0x0
	je     
	movups xmm0,XMMWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsi+0xc]
	xor    r8d,r8d
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rsi+0xc]
	cmp    r8d,eax
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rbx+0x18],eax
	mov    r8d,0x1
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rdi
	ret
	...
