
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rdi+0x8]
	test   r8,r8
	jle    
	xor    ecx,ecx
	cmp    r8,0x8
	jb     
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	mov    rax,r8
	cqo
	and    edx,0x7
	add    rax,rdx
	and    eax,0x7
	sub    rax,rdx
	mov    rdx,r8
	sub    rdx,rax
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx]
	add    rcx,0x8
	andnps xmm0,xmm2
	movdqu XMMWORD PTR [rbx],xmm0
	movdqu xmm1,XMMWORD PTR [rbx+0x10]
	andnps xmm1,xmm2
	movdqu XMMWORD PTR [rbx+0x10],xmm1
	movdqu xmm0,XMMWORD PTR [rbx+0x20]
	andnps xmm0,xmm2
	movdqu XMMWORD PTR [rbx+0x20],xmm0
	movdqu xmm1,XMMWORD PTR [rbx+0x30]
	andnps xmm1,xmm2
	movdqu XMMWORD PTR [rbx+0x30],xmm1
	add    rbx,0x40
	cmp    rcx,rdx
	jl     
	cmp    rcx,r8
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	not    QWORD PTR [rbx]
	lea    rbx,[rbx+0x8]
	inc    rcx
	cmp    rcx,r8
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x10]
	cmp    eax,0x8
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	test   rdx,rdx
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	not    QWORD PTR [rbx]
	lea    rbx,[rbx+0x10]
	add    rcx,0x2
	cmp    rcx,rdx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    eax,0x10
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	test   rax,rax
	jle    
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbx]
	add    rcx,0x4
	lea    rbx,[rbx+0x20]
	andnps xmm0,xmm1
	movdqu XMMWORD PTR [rbx-0x20],xmm0
	cmp    rcx,rax
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
