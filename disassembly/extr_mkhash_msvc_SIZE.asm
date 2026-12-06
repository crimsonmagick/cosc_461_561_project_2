
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,rdx
	mov    ebx,ecx
	xor    ebp,ebp
	jmp    
	cmp    eax,0x6e
	jne    
	lea    ebp,[rax-0x6d]
	mov    rdx,rsi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	cmp    ebx,0x1
	jl     
	lea    r14,[rsi+rax*8]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    ebx,0x2
	jge    
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rax
	call   
	jmp    
	mov    rcx,rdi
	call   
	jmp    
	lea    edi,[rbx-0x1]
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    rdx,QWORD PTR [r14+rbx*8+0x8]
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
