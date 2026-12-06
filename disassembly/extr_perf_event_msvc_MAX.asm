
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jae    
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	je     
	mov    rax,QWORD PTR [r14]
	mov    ecx,ebx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	mov    ebp,DWORD PTR [rsi]
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	call   
	mov    r8d,ebp
	lea    rcx,[rsp+0x50]
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    r8,rdi
	lea    rdx,[rsp+0x50]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx+0x1]
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jb     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
