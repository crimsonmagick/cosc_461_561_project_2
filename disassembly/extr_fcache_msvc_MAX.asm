
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    eax,edx
	test   r8,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	cmovne edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rsi,r9
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,0x81
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    r9,rsi
	mov    edx,0x81
	mov    ecx,edi
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc0
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,ebx
	test   ebx,ebx
	je     
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    r8d,0x80
	lea    rdx,[rsp+0x30]
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    r9,rsi
	lea    rax,[rsp+0x30]
	mov    edx,ebx
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	xor    eax,eax
	jmp    
	...
