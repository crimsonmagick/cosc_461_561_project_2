
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,r8
	mov    r14,rdx
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [r15+0x8]
	mov    ebx,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rbp,QWORD PTR [r15]
	mov    r12,QWORD PTR [r14+0x8]
	je     
	mov    rcx,rdi
	call   
	jmp    
	xor    esi,esi
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rdi
	call   
	mov    rsi,rax
	mov    ecx,DWORD PTR [rdi]
	lea    r9,[rsp+0x58]
	mov    r8d,0x8
	mov    edx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	mov    eax,DWORD PTR [r15+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    rbx,0x4
	mov    ebx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    rdx,rsi
	call   
	mov    DWORD PTR [r12+rbp*4],eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
