
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x230
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x228],rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x200]
	mov    rdi,rbx
	mov    edx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14,rsp
	mov    rsi,r14
	mov    edx,0x1ff
	call   
	mov    BYTE PTR [rsp+rax*1],0x0
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	test   ebp,ebp
	jne    
	mov    edi,0x2
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbx
	xor    eax,eax
	call   
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rsi,rdi
	push   0x0
	push   rbx
	push   r14
	push   rax
	push   r8
	call   
	add    rsp,0x30
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x228]
	jne    
	add    rsp,0x230
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
