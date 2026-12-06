
<.text$mn>:
	rex push rbp
	push   rsi
	lea    rbp,[rsp-0x4f]
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	lea    r8,[rbp-0x59]
	mov    rsi,rdx
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x41],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x59],rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x49]
	lea    r8,[rbp-0x59]
	movsxd rax,DWORD PTR [rbp-0x51]
	mov    QWORD PTR [rsp+0xc0],rdi
	mov    QWORD PTR [rbp-0x39],rcx
	lea    rdi,[rcx+rax*4]
	mov    rdx,rdi
	sub    rdx,rcx
	sar    rdx,0x2
	call   
	mov    r8d,DWORD PTR [rbp-0x41]
	mov    r9,QWORD PTR [rbp-0x59]
	test   rax,rax
	js     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0xf0],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp-0x51]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rbp-0x49]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbp-0x51]
	xor    edx,edx
	mov    rax,QWORD PTR [rbp-0x49]
	lea    rcx,[rax+rcx*4]
	mov    QWORD PTR [rbp-0x39],rcx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    r8,[rbp-0x59]
	mov    edx,esi
	call   
	mov    r8d,DWORD PTR [rbp-0x41]
	mov    r9,QWORD PTR [rbp-0x59]
	test   rax,rax
	js     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rbp-0x51]
	lea    r9,[rbp-0x39]
	mov    rcx,QWORD PTR [rbp-0x49]
	lea    r8,[rbp-0x31]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x50
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x31]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x19]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x31],0x7
	jne    
	mov    rax,QWORD PTR [rbp-0x29]
	cmp    DWORD PTR [rax],0x1
	jne    
	cmp    DWORD PTR [rax+0x4],0x2
	jne    
	cmp    DWORD PTR [rax+0x8],0x348
	jne    
	cmp    DWORD PTR [rax+0xc],0x1bb8d
	jne    
	cmp    DWORD PTR [rax+0x10],0x1
	jne    
	cmp    DWORD PTR [rax+0x14],0x1
	jne    
	cmp    DWORD PTR [rax+0x18],0x1
	jne    
	movsxd rcx,DWORD PTR [rbp-0x51]
	lea    r8,[rbp-0x59]
	mov    rax,QWORD PTR [rbp-0x49]
	lea    rcx,[rax+rcx*4]
	sub    rdi,rcx
	mov    QWORD PTR [rbp-0x39],rcx
	sar    rdi,0x2
	mov    edx,edi
	call   
	mov    r8d,DWORD PTR [rbp-0x41]
	mov    r9,QWORD PTR [rbp-0x59]
	test   rax,rax
	js     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x51]
	mov    rcx,QWORD PTR [rbp-0x49]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0xf0]
	mov    rdi,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    rsi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x19]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
