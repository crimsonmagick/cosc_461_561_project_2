
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	mov    rsi,r8
	mov    ecx,edx
	mov    ebp,edx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   r14,r14
	jne    
	mov    DWORD PTR [rsi],0x1
	xor    eax,eax
	jmp    
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rcx,r14
	mov    edi,eax
	call   
	lea    rcx,[rsp+0x2c]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x28],ecx
	mov    r8d,edi
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],r14
	mov    edx,ebp
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
