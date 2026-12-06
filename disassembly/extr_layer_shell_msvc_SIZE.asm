
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x80
	mov    r9,QWORD PTR [rdx+0x20]
	mov    rdi,rdx
	mov    r8d,DWORD PTR [rdx+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rax-0x18],xmm6
	movaps XMMWORD PTR [rax-0x28],xmm7
	mov    eax,DWORD PTR [rdx+0x28]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rdx+0x2c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rdx+0x30]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rdx+0x34]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdx+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdx+0x3c]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r9
	call   
	cmp    QWORD PTR [rdi+0x40],0x0
	jne    
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rcx+0x8]
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    r8d,DWORD PTR [rdi+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rdi+0x40],rcx
	mov    edx,0x28
	lea    ecx,[rdx-0x27]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x20]
	mov    DWORD PTR [rdx],ecx
	mov    rcx,QWORD PTR [rdi+0x60]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x1c]
	mov    DWORD PTR [rdx],ecx
	lea    rcx,[rdi+0x5c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x18]
	lea    rcx,[rdi+0x58]
	mov    DWORD PTR [rdx],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x14]
	lea    rcx,[rdi+0x54]
	mov    DWORD PTR [rdx],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x10]
	lea    rcx,[rdi+0x50]
	mov    DWORD PTR [rdx],eax
	call   
	mov    QWORD PTR [rsi+0x8],rdi
	lea    rdx,[rsi+0x4]
	mov    rax,QWORD PTR [rdi+0x40]
	mov    QWORD PTR [rdi+0x48],rsi
	mov    rbx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	lea    rcx,[rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[rax+rdx*4]
	mov    rdx,rsi
	call   
	movups xmm6,XMMWORD PTR [rdi]
	mov    rcx,rbx
	movups xmm7,XMMWORD PTR [rdi+0x10]
	movups xmm0,XMMWORD PTR [rdi+0x20]
	movups xmm1,XMMWORD PTR [rdi+0x30]
	movups XMMWORD PTR [rdi],xmm0
	movups XMMWORD PTR [rdi+0x10],xmm1
	call   
	movups XMMWORD PTR [rdi],xmm6
	movups XMMWORD PTR [rdi+0x10],xmm7
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	mov    rsp,r11
	pop    rdi
	ret
	...
