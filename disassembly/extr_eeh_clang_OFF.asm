
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	call   
	sub    eax,0x8
	shl    eax,0x5
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rcx,[rbp-0xc]
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	or     eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,0x2
	call   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[rbp-0x14]
	call   rax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[rbp-0x14]
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,0x4
	call   rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rcx,[rbp-0x10]
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,0x2
	call   rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	lea    rcx,[rbp-0xc]
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,0x2
	call   rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rcx,[rbp-0x18]
	call   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rcx]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,0x4
	call   rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	call   
