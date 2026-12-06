
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rsp+0x40]
	movsxd r13,esi
	lea    rax,[r13*4+0x0]
	movsxd rcx,ecx
	shl    rcx,0x2
	mov    rsi,rcx
	sub    rsi,rax
	sar    rsi,0x2
	lea    eax,[rbx+0x4]
	movsxd rdi,eax
	mov    eax,0xffffffff
	cmp    rsi,rdi
	jl     
	mov    r14,r8
	add    rcx,rdx
	lea    rsi,[rdx+0x8]
	cmp    r8,rsi
	setae  sil
	cmp    r8,rcx
	setb   cl
	and    cl,sil
	cmp    cl,0x1
	jne    
	lea    r12,[rdx+r13*4]
	mov    edi,r9d
	mov    rsi,r12
	call   
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	lea    r12,[r12+rbp*4]
	mov    edi,ebx
	mov    rsi,r12
	call   
	movsxd r15,DWORD PTR [rip+0x0]        # 
	lea    r12,[r12+r15*4]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    edx,ebx
	call   
	lea    rdi,[r12+rbx*4]
	sub    rdi,r14
	shr    rdi,0x2
	add    r14,0xfffffffffffffff8
	mov    rsi,r14
	call   
	add    r13d,ebx
	add    r13d,r15d
	add    r13d,ebp
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
