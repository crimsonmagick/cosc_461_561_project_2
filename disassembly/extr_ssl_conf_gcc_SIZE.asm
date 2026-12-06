
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rsp+0x8]
	mov    rbx,rdi
	mov    rbp,rdx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rsi,rdx
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0xfffffffd
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   QWORD PTR [rdx+0x8]
	test   eax,eax
	jg     
	cmp    eax,0xfffffffe
	je     
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,rbp
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x2
	call   
	mov    eax,0xfffffffe
	jmp    
	mov    eax,0x2
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
