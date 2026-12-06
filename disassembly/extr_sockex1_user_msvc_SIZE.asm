
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	lea    rbp,[rsp-0x70]
	sub    rsp,0x170
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x60],rax
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x38]
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x5
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x30],eax
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,0x1
	call   
	sub    edi,0x1
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x60]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x170]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
