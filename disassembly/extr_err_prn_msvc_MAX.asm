
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	mov    eax,0x1170
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1160],rax
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	lea    r9,[rsp+0x40]
	mov    ebx,eax
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x44]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,0x100
	lea    rdx,[rsp+0x60]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   DWORD PTR [rsp+0x40],eax
	lea    rcx,[rsp+0x160]
	lea    rax,[rip+0x0]        # 
	mov    r9d,ebx
	cmovne rax,QWORD PTR [rsp+0x48]
	mov    edx,0x1000
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rsp+0x160]
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x160]
	mov    r8,rsi
	call   rdi
	test   eax,eax
	jle    
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x44]
	lea    rcx,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x1160]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x1170]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
