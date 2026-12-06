
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    r8d,DWORD PTR [rdx+0x18]
	mov    ecx,eax
	mov    rbx,QWORD PTR [rdx]
	sub    ecx,r8d
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    r14,rdx
	mov    r15,QWORD PTR [rdx+0x10]
	cmp    r8d,eax
	jge    
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,r8d
	inc    r8d
	mov    BYTE PTR [rbx+rax*1],cl
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,rbx
	mov    rcx,r14
	call   
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,r8d
	inc    r8d
	movzx  eax,BYTE PTR [r15+rcx*4]
	mov    BYTE PTR [rbx+rcx*1],al
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,rbx
	mov    rcx,r14
	call   
	lea    rax,[rsi+0x3c]
	cmp    rdi,rax
	ja     
	lea    rax,[rdi+0xf]
	cmp    rax,rsi
	jb     
	xor    eax,eax
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsi+rax*4]
	mov    BYTE PTR [rdi+rax*1],cl
	inc    rax
	cmp    rax,0x10
	jne    
	jmp    
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	movdqu xmm0,XMMWORD PTR [rsi]
	movdqu xmm1,XMMWORD PTR [rsi+0x20]
	andps  xmm0,xmm2
	packuswb xmm0,xmm0
	andps  xmm1,xmm2
	packuswb xmm0,xmm0
	movd   DWORD PTR [rdi],xmm0
	movdqu xmm0,XMMWORD PTR [rsi+0x10]
	packuswb xmm1,xmm1
	andps  xmm0,xmm2
	packuswb xmm1,xmm1
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [rdi+0x4],xmm0
	movdqu xmm0,XMMWORD PTR [rsi+0x30]
	movd   DWORD PTR [rdi+0x8],xmm1
	andps  xmm0,xmm2
	packuswb xmm0,xmm0
	packuswb xmm0,xmm0
	movd   DWORD PTR [rdi+0xc],xmm0
	mov    edx,0x20
	mov    rcx,r14
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
