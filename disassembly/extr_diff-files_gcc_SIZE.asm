
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x40
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rsp+0x8]
	xor    r12d,r12d
	call   
	mov    edi,ebp
	xor    eax,eax
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,ebp
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	mov    rsi,rbx
	call   
	mov    ebp,eax
	cmp    ebp,0x1
	jg     
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x8],0x2
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x8],0x3
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x8
	dec    ebp
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	and    eax,DWORD PTR [rsp+0x10]
	inc    eax
	jne    
	cmp    DWORD PTR [rsp+0x8],0x3
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x8],0xffffffff
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x14],rax
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    esi,r12d
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x1c]
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
