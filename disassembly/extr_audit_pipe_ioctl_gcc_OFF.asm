
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x28],0xffffffffffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x20],0xffffffffffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x28],0xffffffffffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rdx,rax
	jge    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x10],0xffffffffffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x10],0xffffffffffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x10],0xffffffffffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    QWORD PTR [rbp-0x10],0xffffffffffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0xffffffff
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
