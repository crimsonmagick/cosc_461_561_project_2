
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rcx+0x8]
	lea    rsi,[rsp+0x30]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],rdx
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x3c],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	test   rdx,rdx
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x48],ecx
	movsxd r8,DWORD PTR [rbx+0x10]
	cmovs  rsi,rax
	mov    QWORD PTR [rsp+0x40],r8
	mov    DWORD PTR [rsp+0x4c],ebp
	js     
	mov    edi,0x2
	test   r8d,r8d
	jns    
	mov    edi,0x1
	cmp    QWORD PTR [rip+0x0],rbp        # 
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
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    r8d,0x3e8
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rsp+0x4c]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rdx,rbx
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	jmp    
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	neg    eax
	sbb    eax,eax
	jmp    
	...
