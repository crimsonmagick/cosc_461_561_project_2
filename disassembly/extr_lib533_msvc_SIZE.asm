
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rbx,rcx
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rdi+0x1]
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x20]
	mov    DWORD PTR [rbp-0x30],0xffffff9d
	xor    ecx,ecx
	mov    DWORD PTR [rbp-0x18],ebx
	mov    QWORD PTR [rbp-0x10],0x0
	call   
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rcx,[rbp-0x24]
	call   
	lea    rcx,[rbp-0x28]
	call   
	lea    rcx,[rbp-0x2c]
	call   
	lea    rax,[rbp-0x30]
	xor    ecx,ecx
	lea    r9,[rbp-0x2c]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x28]
	lea    rdx,[rbp-0x24]
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	lea    rax,[rbp-0x18]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x2c]
	lea    r8,[rbp-0x28]
	lea    rdx,[rbp-0x24]
	call   
	call   
	jmp    
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
