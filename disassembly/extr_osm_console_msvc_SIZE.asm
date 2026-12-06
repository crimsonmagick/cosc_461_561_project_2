
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rcx+0x8]
	lea    rsi,[rbp-0x20]
	mov    rbx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    DWORD PTR [rbp-0x24],0x0
	movsxd rax,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rbp-0x30]
	cmovns rsi,rax
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x14],0x0
	js     
	cmp    DWORD PTR [rbx+0x10],0x0
	mov    edi,0x2
	jge    
	mov    edi,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x8]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   rax
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    r8d,0x3e8
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rbp-0x14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x40]
	mov    QWORD PTR [rbp-0x40],0x0
	call   
	mov    rdx,rbx
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	jmp    
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	neg    eax
	sbb    eax,eax
	jmp    
