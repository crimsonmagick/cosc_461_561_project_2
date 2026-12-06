
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx]
	mov    rbx,r9
	mov    esi,r8d
	mov    edi,edx
	mov    r15,rcx
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	call   rax
	mov    edx,eax
	test   eax,eax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edi,0x8f
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	js     
	jmp    
	mov    rax,QWORD PTR [r14+0x28]
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r14+0x10]
	mov    eax,0x87
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    QWORD PTR [rbx],0x3
	jmp    
	mov    QWORD PTR [rbx],0x4
	jmp    
	mov    QWORD PTR [rbx],0x5
	jmp    
	mov    QWORD PTR [rbx],0x6
	jmp    
	mov    QWORD PTR [rbx],0x8
	jmp    
	sub    ecx,0x88
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],0xc
	jmp    
	mov    QWORD PTR [rbx],0x10
	jmp    
	mov    QWORD PTR [rbx],0x1
	jmp    
	mov    QWORD PTR [rbx],0x2
	jmp    
	mov    eax,DWORD PTR [r14+0x14]
	test   eax,eax
	js     
	imul   eax,esi
	cdqe
	jmp    
	test   esi,esi
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	jmp    
	cmp    DWORD PTR [r14+0x20],0x0
	jl     
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	jns    
	mov    r9,rbx
	xor    r8d,r8d
	mov    edx,0x91
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	jmp    
	mov    QWORD PTR [rbx],rax
	imul   esi,DWORD PTR [r14+0x20]
	movsxd rax,esi
	add    QWORD PTR [rbx],rax
	jmp    
	mov    ecx,DWORD PTR [r14+0x10]
	cmp    ecx,0x80
	jne    
	mov    eax,edx
	jmp    
	test   esi,esi
	je     
	sub    esi,0x1
	je     
	sub    esi,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    esi,0x2
	jne    
	cmp    ecx,0x83
	cmove  rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x89
	je     
	cmp    ecx,0x86
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rcx-0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	cmova  rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    eax,0xffffff78
	add    eax,ecx
	test   eax,0xfffffffb
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne rax,QWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
