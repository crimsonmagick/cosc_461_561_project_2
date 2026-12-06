
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jg     
	mov    eax,0x0
	jmp    
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,0x40
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x50]
	mov    edx,0x40
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
