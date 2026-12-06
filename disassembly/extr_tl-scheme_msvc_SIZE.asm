
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rdx]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    r8d,DWORD PTR [rbx+0x1c]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rbx+0x24]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    sil,sil
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rax],0x81
	jne    
	mov    dl,0x5b
	mov    bpl,0x5d
	mov    rbx,rcx
	jmp    
	mov    dl,0x28
	mov    bpl,0x29
	mov    rcx,rdi
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    DWORD PTR [rbx],0x84
	sete   cl
	call   
	test   sil,sil
	je     
	mov    dl,sil
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	neg    eax
	sbb    sil,sil
	not    sil
	and    sil,0x20
	cmp    rbx,r14
	jne    
	mov    dl,bpl
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx+0x18]
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
