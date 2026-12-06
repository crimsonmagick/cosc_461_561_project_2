
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    r14,rax
	mov    r8d,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r8d        # 
	mov    ecx,DWORD PTR [rax+0x4]
	je     
	cmp    ecx,0x18
	je     
	cmp    ecx,0x68
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,ecx
	and    al,0xc
	cmp    al,0x8
	jne    
	and    ecx,0x70
	cmp    ecx,0x10
	je     
	cmp    ecx,0x20
	je     
	cmp    ecx,0x30
	je     
	cmp    ecx,0x40
	je     
	cmp    ecx,0x60
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	cmp    ecx,0x24
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   QWORD PTR [rbx]
	mov    ecx,DWORD PTR [r14+0x4]
	mov    eax,0x0
	test   cl,0x1c
	mov    rdx,rdi
	setne  al
	xor    r8d,r8d
	cmp    ecx,0x4
	mov    rcx,rbx
	cmovne r8d,eax
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	test   cl,0xc
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rdx,rdi
	cmp    ecx,0x10
	je     
	cmp    ecx,0x30
	mov    rcx,rbx
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
