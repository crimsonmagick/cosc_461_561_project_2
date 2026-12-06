
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14d,r8d
	mov    edi,edx
	mov    rsi,rcx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    edx,0x8
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbx+0x78],rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rbx+0x74]
	call   
	cmp    QWORD PTR [rsi],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0x74]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x70]
	xor    r8d,r8d
	call   
	lea    rcx,[rbx+0x6c]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x68]
	call   
	lea    rcx,[rbx+0x64]
	call   
	lea    rcx,[rbx+0x60]
	call   
	lea    rcx,[rbx+0x5c]
	call   
	lea    rcx,[rbx+0x58]
	call   
	lea    rcx,[rbx+0x54]
	call   
	lea    rcx,[rbx+0x50]
	call   
	lea    rcx,[rbx+0x4c]
	call   
	lea    rcx,[rbx+0x48]
	call   
	lea    rcx,[rbx+0x44]
	call   
	lea    rcx,[rbx+0x40]
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbx],r14d
	mov    edx,0xed
	mov    DWORD PTR [rbx+0x4],0xffffffff
	mov    r8d,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*4]
	shl    ecx,0x2
	mov    DWORD PTR [rbx+0x8],ecx
	lea    rcx,[rbx+0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    DWORD PTR [rbx+0x38],eax
	mov    DWORD PTR [rbx+0x10],0x10
	mov    DWORD PTR [rbx+0x14],0x1
	mov    DWORD PTR [rbx+0x18],0x2
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rbx+0x28],rbp
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
