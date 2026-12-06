
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r15d,edx
	mov    r14,rcx
	cmp    rsi,0x1
	jbe    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsi+rbp*1]
	shr    rbx,1
	mov    rcx,r14
	mov    rax,rbx
	shl    rax,0x5
	mov    rdx,QWORD PTR [rax+r8*1+0x18]
	mov    r8,QWORD PTR [rax+r8*1]
	inc    rdx
	call   
	mov    ecx,eax
	mov    rax,rbx
	test   ecx,ecx
	cmovns rax,rsi
	cmovns rbp,rbx
	mov    rsi,rax
	sub    rax,rbp
	cmp    rax,0x1
	ja     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rbp
	shl    rbx,0x5
	mov    rcx,r14
	mov    rdx,QWORD PTR [rbx+rdi*1+0x18]
	mov    r8,QWORD PTR [rbx+rdi*1]
	inc    rdx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+rdi*1]
	cmp    BYTE PTR [r14+rax*1],0x0
	je     
	mov    eax,DWORD PTR [rbx+rdi*1+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rbx+rdi*1+0x8],r15d
	jne    
	cmp    rsi,rcx
	cmove  rsi,rbp
	mov    rbp,QWORD PTR [rbx+rdi*1+0x10]
	cmp    rbp,rcx
	jne    
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
