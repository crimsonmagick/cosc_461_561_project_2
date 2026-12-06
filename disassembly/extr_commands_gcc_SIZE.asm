
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    bpl,BYTE PTR [rdi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	xor    eax,eax
	mov    rsi,rsp
	cmp    bpl,0x2d
	sete   al
	lea    rbx,[rdi+rax*1]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	cmp    bpl,0x2d
	jne    
	neg    DWORD PTR [rsp]
	inc    eax
	je     
	mov    eax,DWORD PTR [rsp]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	inc    eax
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
