
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx]
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	push   rbx
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	push   0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x20
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	jmp    
