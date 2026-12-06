
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    esi,esi
	mov    rbp,rdx
	mov    r15d,ecx
	cmp    ecx,0x2
	jge    
	call   
	lea    ecx,[rsi+0x2]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	lea    rdi,[rbp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	movsxd r14,ebx
	shl    r14,0x4
	mov    edx,DWORD PTR [r14+rdx*1+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,r14
	jne    
	call   
	mov    ecx,0x2
	call   
	lea    rdi,[rbp+0x8]
	lea    ecx,[r15-0x1]
	mov    rdx,rdi
	call   QWORD PTR [rsi]
	mov    ecx,eax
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
	...
