
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rsi,r9
	mov    rdx,r8
	mov    rbx,r8
	call   
	movsxd rbp,eax
	mov    QWORD PTR [rdi+0x20],rbx
	test   eax,eax
	jle    
	xor    r9d,r9d
	cmp    ebp,0x4
	jb     
	mov    r10,QWORD PTR [rdi]
	lea    ecx,[rbp-0x1]
	movsxd rdx,ecx
	lea    r8,[rbp*4+0x0]
	lea    rax,[r8+rsi*1]
	lea    rcx,[r10+rdx*4]
	lea    rdx,[rsi+0x4]
	cmp    r10,rax
	ja     
	cmp    rcx,rdx
	jae    
	cmp    r10,rdi
	ja     
	cmp    rcx,rdi
	jae    
	mov    rcx,r10
	call   
	jmp    
	mov    eax,ebp
	sub    eax,r9d
	cmp    eax,0x4
	jl     
	lea    r8d,[rbp-0x3]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	movsxd rdx,r9d
	add    r9d,0x4
	mov    eax,DWORD PTR [rsi+rdx*4+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rsi+rdx*4+0x8]
	mov    DWORD PTR [rcx+rdx*4+0x4],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rsi+rdx*4+0xc]
	mov    DWORD PTR [rcx+rdx*4+0x8],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rsi+rdx*4+0x10]
	mov    DWORD PTR [rcx+rdx*4+0xc],eax
	cmp    r9d,r8d
	jl     
	cmp    r9d,ebp
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi]
	movsxd rdx,r9d
	inc    r9d
	mov    eax,DWORD PTR [rsi+rdx*4+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    r9d,ebp
	jl     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rdi+0x10]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	mulss  xmm0,DWORD PTR [rsi]
	movss  DWORD PTR [rdi+0x8],xmm0
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
