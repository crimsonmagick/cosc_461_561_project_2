
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rsi
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    r9,QWORD PTR [rbp+0x20]
	test   rdx,rdx
	mov    r8,QWORD PTR [rbp+0x18]
	cmove  rdx,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	add    rsp,0x8
	mov    edi,0xa
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x52
	jmp    
