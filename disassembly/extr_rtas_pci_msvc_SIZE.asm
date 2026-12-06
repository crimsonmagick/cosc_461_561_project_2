
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rsi,r9
	mov    ebp,r8d
	mov    edi,edx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r8d,edi
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r14d,eax
	mov    edi,DWORD PTR [rcx]
	test   edi,edi
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x40],esi
	mov    DWORD PTR [rsp+0x38],ebp
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],eax
	lea    edx,[r9+0x5]
	lea    r8d,[r9+0x1]
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],r14d
	lea    edx,[r9+0x3]
	lea    r8d,[r9+0x1]
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
