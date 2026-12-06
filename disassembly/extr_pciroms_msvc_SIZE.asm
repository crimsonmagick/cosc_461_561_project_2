
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    rcx,QWORD PTR [rdx]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    r14,rdx
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	or     edi,0xffffffff
	jmp    
	cmp    eax,0x62
	je     
	cmp    eax,0x73
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    eax,edi
	jne    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    r8d,0x10
	lea    rdx,[rsp+0x48]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rsi,rax
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	not    rcx
	and    rcx,rsi
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   ebx,ebx
	jle    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    edx,ebp
	mov    ecx,ebx
	call   
	xor    edi,edi
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
