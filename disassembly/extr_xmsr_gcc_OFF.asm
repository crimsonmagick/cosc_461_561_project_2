
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x30]
	mov    rsi,rax
	mov    edi,0x0
	call   
	lea    rax,[rbp-0x15]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rax],edx
	lea    rax,[rbp-0x15]
	add    rax,0x4
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax],edx
	lea    rax,[rbp-0x15]
	add    rax,0x8
	mov    edx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    BYTE PTR [rbp-0x9],0x0
	mov    DWORD PTR [rbp-0x34],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x15]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x15]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x15]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],0xffffffff
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
