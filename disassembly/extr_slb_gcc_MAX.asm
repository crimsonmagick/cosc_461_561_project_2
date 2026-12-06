
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	xor    eax,eax
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	add    rdx,0x8
	cmp    eax,ecx
	je     
	cmp    QWORD PTR [rdx],rsi
	jne    
	cmp    ecx,eax
	je     
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,r14d
	mov    rsi,rbp
	mov    rdi,rbx
	xor    edx,edx
	shr    rsi,cl
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	mov    eax,0xffffffff
	ret
