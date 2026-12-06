
<.text>:
	test   rdx,rdx
	je     
	test   esi,esi
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	cmp    eax,r14d
	jl     
	mov    esi,r14d
	mov    rdi,rbp
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	lea    ecx,[rax+r14*1]
	mov    eax,eax
	mov    edx,r13d
	shl    rax,0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,edx
	jle    
	mov    rsi,QWORD PTR [rbp+0x0]
	inc    edx
	mov    DWORD PTR [rsi+rax*1],0x1
	add    rax,0x4
	jmp    
	mov    esi,0x20
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rbp
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],r13d
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],r14d
	mov    DWORD PTR [rbx+0xc],r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
