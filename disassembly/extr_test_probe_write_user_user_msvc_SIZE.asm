
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x50]
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x40],rax
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edi,eax
	test   eax,eax
	setg   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    esi,eax
	test   eax,eax
	setg   cl
	call   
	mov    r14d,0x4
	lea    rcx,[rsp+0x24]
	mov    r8d,r14d
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x24],0x0
	call   
	mov    r8d,r14d
	lea    rdx,[rsp+0x24]
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r14d
	lea    rdx,[rsp+0x24]
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rcx,QWORD PTR [rsp+0x24]
	mov    rbx,rax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8d,r14d
	lea    rcx,[rsp+0x34]
	xor    edx,edx
	call   
	mov    ecx,0x15b3
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x34],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x24]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x34]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	lea    edx,[r14+0x1]
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rsp+0x34]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8d,r14d
	lea    rdx,[rsp+0x34]
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	lea    r8,[rsp+0x20]
	mov    ecx,edi
	lea    rdx,[rsp+0x2c]
	mov    rbx,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	setg   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x2c]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r14d
	lea    rdx,[rsp+0x2c]
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    rcx,QWORD PTR [rsp+0x2c]
	mov    rbx,rax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    r8d,[r14+0x14]
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x24]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x40]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x150]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
