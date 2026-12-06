
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    r15d,ecx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    edi,edi
	call   
	lea    esi,[rdi+0x1]
	mov    rbx,rax
	cmp    r15d,esi
	jle    
	mov    ebp,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rbp*8]
	call   
	test   eax,eax
	jne    
	lea    edi,[rax+0x1]
	jmp    
	mov    rcx,QWORD PTR [r14+rbp*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    edi,[rax+0x2]
	jmp    
	mov    rcx,QWORD PTR [r14+rbp*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    edi,[rax+0x3]
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	or     edx,0xffffffff
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [r14+rbp*8]
	mov    r8d,edi
	call   
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,r15d
	jl     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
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
