
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x48],0x0
	mov    r14,r9
	mov    rbp,r8
	mov    rdi,rdx
	mov    rsi,rcx
	test   rdx,rdx
	jne    
	mov    QWORD PTR [r9],rdx
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    r9,QWORD PTR [r9]
	lea    rdx,[rsp+0x48]
	mov    r8d,0x20
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rsi+rbx*4],0x20
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	jmp    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rsi+rbx*4]
	lea    rdx,[rsp+0x48]
	mov    r9,QWORD PTR [r14]
	mov    rcx,rbp
	cmp    r8d,0x20
	jne    
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [r14]
	lea    rdx,[rsp+0x48]
	mov    r8d,0x20
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsi+rbx*4],0x20
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	jmp    
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,rdi
	jb     
	xor    ecx,ecx
	cmp    QWORD PTR [rsp+0x48],rcx
	seta   cl
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    rax,0x1
	jne    
	cmp    DWORD PTR [rbp+0x0],0x20
	jne    
	xor    eax,eax
	mov    QWORD PTR [r14],rax
	jmp    
	cmp    DWORD PTR [rbp+rax*4-0x4],0x20
	jne    
	cmp    DWORD PTR [rbp+rax*4-0x8],0x20
	jne    
	dec    rax
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	jmp    
	mov    r9,QWORD PTR [r14]
	lea    rdx,[rsp+0x48]
	mov    r8d,0x20
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
