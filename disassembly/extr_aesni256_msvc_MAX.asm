
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r14d,r9d
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rbx,r8
	mov    rax,rsi
	mov    rdi,rdx
	shr    rax,0x4
	mov    r15,rcx
	mov    r12,QWORD PTR [rbp+0x8]
	add    rax,r12
	mov    QWORD PTR [rbp+0x8],rax
	and    esi,0xf
	je     
	mov    r8,rcx
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	inc    QWORD PTR [rbp+0x8]
	lea    edx,[rsi+r14*1]
	mov    eax,0x10
	cmp    edx,eax
	cmovg  edx,eax
	mov    eax,esi
	sub    eax,edx
	add    r14d,eax
	movsxd rax,esi
	inc    esi
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	xor    cl,BYTE PTR [rdi]
	inc    rdi
	mov    BYTE PTR [rbx],cl
	inc    rbx
	cmp    esi,edx
	jl     
	mov    esi,r14d
	sar    esi,0x4
	sub    esi,0x1
	js     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,r15
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	inc    QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	xor    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	xor    rax,QWORD PTR [rdi+0x8]
	add    rdi,0x10
	mov    QWORD PTR [rbx+0x8],rax
	add    rbx,0x10
	sub    esi,0x1
	jns    
	and    r14d,0xf
	je     
	mov    r8,r15
	lea    rdx,[rsp+0x20]
	mov    rcx,rbp
	call   
	xor    edx,edx
	movzx  ecx,BYTE PTR [rsp+rdx*1+0x20]
	lea    rbx,[rbx+0x1]
	xor    cl,BYTE PTR [rdi]
	lea    rdi,[rdi+0x1]
	inc    edx
	mov    BYTE PTR [rbx-0x1],cl
	cmp    edx,r14d
	jl     
	mov    QWORD PTR [rbp+0x8],r12
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
