
<.text$mn>:
	mov    r11,rsp
	push   rdi
	sub    rsp,0x80
	lea    rax,[rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    QWORD PTR [r11-0x60],rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x68],rdi
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],0x294
	mov    QWORD PTR [r11-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],0x155
	mov    QWORD PTR [r11-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rax
	mov    DWORD PTR [rsp+0x60],0x5a0
	mov    QWORD PTR [r11-0x20],0x0
	movdqa XMMWORD PTR [rsp+0x70],xmm0
	call   
	test   eax,eax
	jns    
	mov    eax,0x1
	add    rsp,0x80
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rbx
	lea    rbx,[rsp+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	lea    rbx,[rbx+0x18]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	xor    eax,eax
	add    rsp,0x80
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
