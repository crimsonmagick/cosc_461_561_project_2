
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
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	jle    
	not    QWORD PTR [rbx]
	lea    rbx,[rbx+0x8]
	sub    rdx,0x1
	jne    
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi+0x10],0x8
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	test   rdx,rdx
	jle    
	not    QWORD PTR [rbx]
	add    rcx,0x2
	lea    rbx,[rbx+0x10]
	cmp    rcx,rdx
	jl     
	jmp    
	cmp    DWORD PTR [rdi+0x10],0x10
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	test   rax,rax
	jle    
	movdqu xmm0,XMMWORD PTR [rbx]
	add    rcx,0x4
	andnps xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rbx],xmm0
	lea    rbx,[rbx+0x20]
	cmp    rcx,rax
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
