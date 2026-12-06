
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x40],rdx
	xorps  xmm0,xmm0
	mov    rbx,rdx
	movups XMMWORD PTR [rbp-0x38],xmm0
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],0xffffffffffffffff
	mov    edi,0x1
	mov    QWORD PTR [rbx],rax
	lea    rcx,[rbp-0x40]
	mov    DWORD PTR [rbp-0x30],edi
	call   
	test   rax,rax
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,0xffffffff
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x24],ecx
	lea    edx,[r8+0x3]
	mov    DWORD PTR [rbp-0x18],ecx
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x1c],eax
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x14],eax
	je     
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,0x2
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp-0x20],eax
	je     
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,edi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x40]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
