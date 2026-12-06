
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rcx
	mov    edi,r8d
	add    rcx,0xc
	mov    r14,rdx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	test   edi,edi
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	test   edi,edi
	je     
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,0x20
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,r14
	mov    QWORD PTR [rdi+0x18],rbx
	call   
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rdx,QWORD PTR [rbx]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	lea    rax,[rdx+0x2]
	mov    QWORD PTR [rbx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi+0x1]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	lea    rcx,[rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
