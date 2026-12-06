
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,r8
	mov    rdi,rdx
	mov    r15,rcx
	test   r8,r8
	jne    
	call   
	mov    rbx,rax
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    esi,esi
	mov    QWORD PTR [rax+0x10],rbx
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd r14,esi
	mov    r8,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rcx+r14*8]
	mov    rcx,r15
	call   QWORD PTR [r8]
	mov    rdx,QWORD PTR [rdi]
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	inc    esi
	mov    rcx,QWORD PTR [rax+r14*8]
	add    DWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rdi]
	add    DWORD PTR [rax],ecx
	cmp    esi,DWORD PTR [rbx]
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdx
	call   
	mov    eax,ebp
	mov    QWORD PTR [rdi],0x0
	jmp    
	...
