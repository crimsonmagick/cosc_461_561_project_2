
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	lea    rax,[rdx+rdx*1]
	mov    rdi,rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	je     
	or     eax,0xffffffff
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r12,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r13,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    r14,rsi
	mov    r15,rdi
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	shl    bl,0x4
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	and    al,0xf
	or     al,bl
	mov    BYTE PTR [r14],al
	inc    r14
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rip+0x0],0x2        # 
	add    rcx,0x8
	mov    QWORD PTR [rip+0x0],rcx        # 
	sub    r15,0x1
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,r13
	call   
	mov    rcx,r12
	call   
	xor    eax,eax
	test   ebp,ebp
	sete   al
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
