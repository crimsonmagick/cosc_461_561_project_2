
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbp,rdx
	mov    rdi,r8
	xor    edx,edx
	mov    rsi,rcx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0xc]
	call   
	test   rdi,rdi
	je     
	mov    r12d,0xff00
	cmp    rdi,r12
	mov    rbx,rdi
	cmova  rbx,r12
	lea    rax,[rbx+0xf]
	shr    rax,0x4
	add    eax,DWORD PTR [rsi]
	cmp    eax,0x8000
	jbe    
	mov    eax,0x8000
	mov    rbx,rdi
	sub    eax,DWORD PTR [rsi]
	shl    eax,0x4
	movsxd rcx,eax
	cmp    rcx,rdi
	cmovbe rbx,rcx
	mov    r8,rbx
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x30]
	mov    r8d,DWORD PTR [rsi]
	lea    rcx,[rsi+0x8]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rbx
	call   QWORD PTR [rax]
	add    rbp,rbx
	sub    rdi,rbx
	mov    DWORD PTR [rsi],eax
	cmp    eax,0x8000
	jl     
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
