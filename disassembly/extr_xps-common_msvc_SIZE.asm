
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbp,r9
	mov    rdx,r8
	mov    rbx,r8
	call   
	movsxd rsi,eax
	mov    QWORD PTR [rdi+0x20],rbx
	test   eax,eax
	jle    
	xor    r9d,r9d
	cmp    esi,0x4
	jb     
	mov    r10,QWORD PTR [rdi]
	lea    eax,[rsi-0x1]
	cdqe
	lea    r8,[rsi*4+0x0]
	lea    rdx,[rbp+0x4]
	lea    rcx,[r10+rax*4]
	lea    rax,[r8+rbp*1]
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
	mov    rcx,QWORD PTR [rdi]
	movsxd rdx,r9d
	inc    r9d
	mov    eax,DWORD PTR [rbp+rdx*4+0x4]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    r9d,esi
	jl     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rdi+0x10]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	mulss  xmm0,DWORD PTR [rbp+0x0]
	movss  DWORD PTR [rdi+0x8],xmm0
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
