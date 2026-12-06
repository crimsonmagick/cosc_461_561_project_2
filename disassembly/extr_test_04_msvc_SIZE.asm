
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],0x294
	mov    QWORD PTR [rbp-0x58],rax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x48],rax
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],0x155
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x20],0x5a0
	mov    QWORD PTR [rbp-0x18],0x0
	movdqa XMMWORD PTR [rbp-0x10],xmm0
	call   
	test   eax,eax
	jns    
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rbp-0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rbx+0x18]
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
