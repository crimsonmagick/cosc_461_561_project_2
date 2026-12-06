
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rdx]
	mov    rbp,r9
	mov    r15,r8
	mov    rsi,rdx
	mov    r14,rcx
	cmp    QWORD PTR [rbx],0x0
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rbx+0x10]
	mov    r11,QWORD PTR [rip+0x0]        # 
	cmp    r10,r11
	jb     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx+rax*8],r11
	jae    
	cmp    r10,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx],0x2
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    r10,r11
	jae    
	mov    rdx,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx+rdx*8],rcx
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx+rax*8],rcx
	jne    
	cmp    r10,r11
	jb     
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	cmp    rax,rdi
	jge    
	mov    rdx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+rdx*8-0x8]
	xor    r9d,r9d
	mov    r8,rsi
	mov    rcx,r14
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    r8,rbp
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x8],eax
	inc    DWORD PTR [r14]
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x4]
	cdq
	inc    ecx
	idiv   ecx
	cmp    eax,DWORD PTR [r14+0x8]
	jg     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    r8,rbp
	mov    rcx,rdi
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rdi
	call   
	jmp    
	mov    r9,rbp
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	inc    DWORD PTR [r14]
	mov    rcx,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
