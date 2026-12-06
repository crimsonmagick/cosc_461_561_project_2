
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rdi
	sub    rsp,0x40
	movups xmm0,XMMWORD PTR [rcx]
	mov    rdi,rcx
	xor    ebx,ebx
	movsd  xmm1,QWORD PTR [rcx+0x10]
	lea    rcx,[rax-0x28]
	movaps XMMWORD PTR [rax-0x28],xmm0
	movsd  QWORD PTR [rax-0x18],xmm1
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rcx
	jne    
	cmp    QWORD PTR [rdi+0x10],rax
	lea    ecx,[rbx+0x1]
	cmove  ebx,ecx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
