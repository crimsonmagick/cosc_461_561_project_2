
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    ebp,r9d
	mov    ecx,ebx
	mov    esi,r8d
	mov    r14d,edx
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    edx,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	dec    DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   ebp,ebp
	jne    
	cmp    esi,0x49
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    edx,eax
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],bpl
	je     
	inc    DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x18
	call   
	mov    DWORD PTR [rax],r14d
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    r9,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
