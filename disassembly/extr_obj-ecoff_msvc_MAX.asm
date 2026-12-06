
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x88
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x18],rsi
	xor    esi,esi
	mov    QWORD PTR [rax+0x20],rdi
	mov    rdi,QWORD PTR [rcx]
	movups XMMWORD PTR [rax-0x68],xmm0
	movups XMMWORD PTR [rax-0x58],xmm0
	movups XMMWORD PTR [rax-0x48],xmm0
	movups XMMWORD PTR [rax-0x38],xmm0
	movups XMMWORD PTR [rax-0x28],xmm0
	movups XMMWORD PTR [rax-0x18],xmm0
	test   rdi,rdi
	je     
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax-0x8],r14
	lea    r14,[rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    rdx,QWORD PTR [r14+rbx*8]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	inc    ebx
	cmp    ebx,0xc
	jl     
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	add    rsi,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+rbx*8+0x20],rdi
	call   
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+rbx*8+0x20]
	test   rdi,rdi
	je     
	mov    r8,rsi
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rsi,rax
	inc    rbx
	cmp    rbx,0xc
	jne    
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    ebx,0xb
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+rbx*8+0x20]
	test   rdx,rdx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    rbx
	cmp    rbx,0xffffffffffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x90]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	add    rsp,0x88
	ret
	...
