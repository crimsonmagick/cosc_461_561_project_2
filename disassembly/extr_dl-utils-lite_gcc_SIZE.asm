
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x230
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x228],rax
	xor    eax,eax
	lea    rbp,[rsp+0xa]
	lea    rbx,[rsp+0x28]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	mov    edx,0x1ff
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+rax*1+0x28],0x0
	xor    eax,eax
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	jne    
	mov    esi,0x1
	mov    edi,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rsi
	lea    r9,[rip+0x0]        # 
	push   0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rbp
	push   rbx
	push   rax
	push   r8
	call   
	add    rsp,0x30
	xor    edi,edi
	call   
	jmp    
	xor    edx,edx
	xor    esi,esi
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x228]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x230
	pop    rbx
	pop    rbp
	pop    r12
	ret
