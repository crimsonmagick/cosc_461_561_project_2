
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rbp-0x34]
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x34]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	lea    rax,[rbp-0x34]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	lea    rdx,[rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	lea    rdx,[rbp-0x30]
	lea    rax,[rbp-0x34]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rax,[rbp-0x34]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rax
	mov    edx,0x1
	mov    esi,ebx
	call   
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
