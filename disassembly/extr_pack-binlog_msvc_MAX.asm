
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	xor    esi,esi
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x4000]        # 
	mov    r14d,edx
	mov    rbp,rcx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x40],rdi
	xor    ecx,ecx
	lea    rdi,[rbx+0x3]
	cmp    rdi,r15
	setbe  cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx],0x20
	movzx  eax,BYTE PTR [rsi+rbp*1]
	shr    rax,0x4
	movzx  eax,BYTE PTR [rcx+rax*8]
	mov    BYTE PTR [rbx+0x1],al
	movzx  eax,BYTE PTR [rsi+rbp*1]
	inc    esi
	and    eax,0xf
	movzx  eax,BYTE PTR [rcx+rax*8]
	mov    BYTE PTR [rbx+0x2],al
	mov    rbx,rdi
	cmp    esi,r14d
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    ecx,ecx
	cmp    rbx,r15
	setb   cl
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	lea    rax,[rip+0x1]        # 
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
