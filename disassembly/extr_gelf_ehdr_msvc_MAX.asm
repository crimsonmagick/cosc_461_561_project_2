
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	xor    ecx,ecx
	cmp    eax,edx
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbx],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbx+0x20],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	mov    rax,rbx
	movsd  QWORD PTR [rbx+0x30],xmm1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    r8d,r8d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x34]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rbx+0x34]
	call   
	mov    ecx,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rbx+0x30],ecx
	mov    ecx,DWORD PTR [rdi+0x2c]
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    ecx,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rbx+0x28],ecx
	mov    ecx,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rbx+0x24],ecx
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
