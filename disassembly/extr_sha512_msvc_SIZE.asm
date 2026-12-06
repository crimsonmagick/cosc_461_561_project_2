
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x60]
	sub    rsp,0x160
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x50],rax
	mov    rsi,QWORD PTR [rbp+0xc8]
	mov    r14,r9
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x20],rdx
	cmp    r8,0x5
	ja     
	mov    r12d,0x80
	cmp    rdx,r12
	jbe    
	lea    r9,[rbp+0x10]
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	lea    ecx,[r12-0x7f]
	call   
	test   eax,eax
	js     
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rsp+0x20],0x40
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,r12d
	lea    rcx,[rbp-0x70]
	xor    edx,edx
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rcx,[rbp-0x70]
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x70]
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x70],xmm1
	add    rax,0x10
	cmp    rax,r12
	jb     
	mov    QWORD PTR [rsp+0x30],r12
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rsp+0x60],rax
	test   rbx,rbx
	je     
	lea    rdi,[rbx*8+0x0]
	cmp    rbx,0x2
	jb     
	mov    r8,rdi
	lea    rcx,[rsp+0x68]
	mov    rdx,r14
	call   
	mov    r8,rdi
	lea    rcx,[rsp+0x38]
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	mov    rax,rdi
	lea    r15d,[rdx+0x8]
	div    r15
	mov    rdx,r14
	shl    rax,0x3
	mov    r8,rax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    rax,rdi
	div    r15
	shl    rax,0x3
	mov    r8,rax
	mov    rdx,QWORD PTR [rbp+0xc0]
	call   
	lea    ecx,[rbx+0x1]
	mov    r9,rsi
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x60]
	call   
	test   eax,eax
	js     
	mov    r8d,r12d
	lea    rcx,[rbp-0x70]
	xor    edx,edx
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rcx,[rbp-0x70]
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	movdqu xmm0,XMMWORD PTR [rbp+rax*1-0x70]
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm0
	movdqu XMMWORD PTR [rbp+rax*1-0x70],xmm1
	add    rax,0x10
	cmp    rax,r12
	jb     
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x60],rax
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,0x2
	mov    QWORD PTR [rsp+0x68],rsi
	call   
	jmp    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x160
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
