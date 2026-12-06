
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    r15,r8
	mov    rdi,rdx
	mov    rsi,rcx
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x18],rsi
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	mov    ecx,0x28
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rax+0x20],rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rax],rdi
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax+0x10],0x0
	mov    ecx,0x20
	call   
	mov    ecx,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0x10],ecx
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x18],r14
	cmp    QWORD PTR [rcx],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rcx]
	add    rcx,0x8
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    QWORD PTR [rcx],rax
	inc    QWORD PTR [rbx+0x8]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [rbx],rdi
	je     
	mov    ebx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [r9]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
