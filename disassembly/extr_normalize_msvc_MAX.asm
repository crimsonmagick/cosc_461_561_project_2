
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x20
	mov    rsi,r9
	mov    r14,r8
	mov    rbx,rdx
	mov    rbp,rcx
	test   rdx,rdx
	jne    
	mov    QWORD PTR [r9],rdx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx*4+0x0]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x48],rax
	cmp    rax,rcx
	jae    
	mov    QWORD PTR [rsp+0x48],rcx
	jmp    
	mov    rcx,rax
	lea    rcx,[rcx*4+0x0]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rsp+0x48]
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    ebx,eax
	mov    rcx,rdi
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r9,rsi
	mov    r8,r14
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
