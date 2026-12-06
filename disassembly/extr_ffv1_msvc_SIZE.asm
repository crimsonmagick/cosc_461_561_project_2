
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rsi,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	mov    r10,QWORD PTR [rsi+0x18]
	xor    ecx,ecx
	movsxd rax,ebx
	lea    r9,[rax+rax*4]
	mov    rax,QWORD PTR [r10+r9*8]
	mov    DWORD PTR [rax+rcx*4],0x80
	inc    rcx
	cmp    rcx,0x2
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r10+r9*8+0x10]
	cmp    QWORD PTR [rsi+0x8],rax
	je     
	mov    rcx,QWORD PTR [r10+r9*8+0x8]
	mov    rax,QWORD PTR [rdi+0x10]
	imul   r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [r10+r9*8+0x20]
	test   rdx,rdx
	je     
	call   
	jmp    
	mov    edx,0x80
	call   
	jmp    
	xor    edx,edx
	test   r8d,r8d
	jle    
	movsxd rax,edx
	inc    edx
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [r10+r9*8+0x18]
	mov    QWORD PTR [rax+rcx*8+0x10],0x0
	mov    rax,QWORD PTR [r10+r9*8+0x18]
	mov    DWORD PTR [rax+rcx*8],0x4
	mov    rax,QWORD PTR [r10+r9*8+0x18]
	mov    QWORD PTR [rax+rcx*8+0x8],0x0
	mov    rax,QWORD PTR [r10+r9*8+0x18]
	mov    DWORD PTR [rax+rcx*8+0x4],0x1
	cmp    edx,DWORD PTR [r10+r9*8+0x10]
	jl     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
