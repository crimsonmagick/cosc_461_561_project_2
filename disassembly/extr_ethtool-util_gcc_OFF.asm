
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x34]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x20]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
