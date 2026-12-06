
<.text>:
	push   r14
	mov    r14,rdi
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rdx+0x30]
	push   rbx
	mov    rdi,rbp
	mov    rbx,rdx
	sub    rsp,0x10
	call   
	mov    r9d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x28]
	test   rsi,rsi
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r9d,eax
	test   r9d,r9d
	jne    
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    r9d,eax
	test   r9d,r9d
	jne    
	lea    rsi,[rbx+0x18]
	mov    rdi,rbp
	call   
	mov    r9d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	mov    r9d,eax
	test   r9d,r9d
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbp
	call   
	mov    r9d,eax
	test   eax,eax
	je     
	add    rsp,0x10
	mov    esi,r9d
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    r9d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r9d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    r9d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	xor    ecx,ecx
	mov    rdi,r14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,r8d
	shr    esi,0x1f
	add    esi,r8d
	imul   r8d,DWORD PTR [rbx]
	sar    esi,1
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	test   r9d,r9d
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
