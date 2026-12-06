
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15d,ecx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    esi,esi
	call   
	mov    ebp,0x1
	mov    rbx,rax
	cmp    r15d,ebp
	jle    
	mov    QWORD PTR [rsp+0x40],rdi
	nop    DWORD PTR [rax]
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	jmp    
	mov    rcx,QWORD PTR [r14+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,0x2
	jmp    
	mov    rcx,QWORD PTR [r14+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,0x3
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [r14+rdi*8]
	mov    r8d,esi
	call   
	mov    rcx,rbx
	call   
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
