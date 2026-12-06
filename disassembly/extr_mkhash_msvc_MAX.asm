
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	xor    ebp,ebp
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,0x1
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x6e
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	jl     
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rsp+0x50],r14
	lea    r14,[rdi+rax*8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,rsi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    ebx,0x2
	jge    
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rdi
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	lea    esi,[rbx-0x1]
	xor    ebx,ebx
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [r14+rbx*8+0x8]
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    r14,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
