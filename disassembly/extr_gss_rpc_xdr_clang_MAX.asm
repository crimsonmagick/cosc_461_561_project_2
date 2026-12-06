
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	lea    rsi,[rdx+0x30]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r14+0x28]
	mov    rdi,r15
	test   rsi,rsi
	je     
	call   
	test   eax,eax
	jne    
	jmp    
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r14+0x20]
	mov    rdi,r15
	test   rsi,rsi
	je     
	call   
	test   eax,eax
	jne    
	jmp    
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	lea    rsi,[r14+0x18]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdi,r15
	test   rsi,rsi
	je     
	call   
	jmp    
	xor    esi,esi
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r14+0xc]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	lea    rsi,[r14+0x8]
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	shr    esi,0x1f
	add    esi,r8d
	sar    esi,1
	mov    edx,DWORD PTR [r14+0x4]
	imul   r8d,DWORD PTR [r14]
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	mov    eax,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ecx
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
