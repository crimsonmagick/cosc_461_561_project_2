
<.text>:
	push   r14
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rdx+rax*8]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	lea    rdi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	lea    rdi,[rsp+0x20]
	lea    rsi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	test   ecx,ecx
	je     
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	xor    eax,eax
	test   edx,edx
	je     
	call   
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r14
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	xor    eax,eax
	test   r14d,r14d
	setne  al
	test   rdx,rdx
	je     
	xor    eax,eax
	call   
	cmp    eax,0x1
	jg     
	xor    eax,eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	jmp    
	call   
