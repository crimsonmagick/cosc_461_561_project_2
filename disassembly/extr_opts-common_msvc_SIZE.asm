
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r15d,edx
	mov    r14,rcx
	cmp    rdi,0x1
	jbe    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rdi+rsi*1]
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
	cmovns rax,rdi
	cmovns rsi,rbx
	mov    rdi,rax
	sub    rax,rsi
	cmp    rax,0x1
	ja     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	shl    rbx,0x5
	mov    rcx,r14
	mov    rdx,QWORD PTR [rbx+rbp*1+0x18]
	mov    r8,QWORD PTR [rbx+rbp*1]
	inc    rdx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+rbp*1]
	cmp    BYTE PTR [r14+rax*1],0x0
	je     
	mov    eax,DWORD PTR [rbx+rbp*1+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rbx+rbp*1+0x8],r15d
	jne    
	cmp    rdi,rcx
	cmove  rdi,rsi
	mov    rsi,QWORD PTR [rbx+rbp*1+0x10]
	cmp    rsi,rcx
	jne    
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rsi
	jmp    
	...
