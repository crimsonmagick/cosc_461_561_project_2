
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    edi,ecx
	call   
	mov    ecx,edi
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x70],rbx
	call   
	mov    QWORD PTR [r14+0x8],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[r14+0x8]
	call   
	lea    rcx,[r14+0x8]
	call   
	lea    rcx,[r14+0x8]
	call   
	lea    rcx,[r14+0x8]
	call   
	lea    rcx,[r14+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+0x8]
	mov    DWORD PTR [r14],eax
	call   QWORD PTR [rsi]
	lea    rcx,[r14+0x8]
	call   
	test   rax,rax
	jns    
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rcx,[r14+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	lea    rcx,[r14+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
