
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],0x53
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x70]
	mov    rsi,rax
	mov    edi,0x15
	call   
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0x504d
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x2
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x60],0x4
	lea    rax,[rbp-0x70]
	mov    edx,0x0
	mov    rsi,rax
	mov    edi,0x15
	call   
	mov    DWORD PTR [rbp-0x60],0x3
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x70]
	mov    rsi,rax
	mov    edi,0x15
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x60],0x0
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x70]
	mov    rsi,rax
	mov    edi,0x15
	call   
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,0x504d
	je     
	mov    DWORD PTR [rbp-0x60],0x4
	lea    rax,[rbp-0x70]
	mov    edx,0x0
	mov    rsi,rax
	mov    edi,0x15
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
