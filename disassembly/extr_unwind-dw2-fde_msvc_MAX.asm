
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rdx
	mov    rdi,rcx
	xor    esi,esi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    rdi,QWORD PTR [rbx]
	jae    
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdx,rdi
	mov    rcx,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,rax
	mov    rcx,rbp
	je     
	mov    rdx,QWORD PTR [rbx]
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],rdx
	jb     
	lea    rcx,[rax+0x20]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rcx],rbx
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r14+0x8],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,rsi
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rsi]
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	mov    edx,eax
	lea    r9,[rsp+0x50]
	mov    r8d,edi
	mov    ecx,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r14],rax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rsi
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
