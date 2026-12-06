
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],rdi
	push   rbp
	lea    rbp,[rax-0x5f]
	sub    rsp,0xc0
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	xor    edi,edi
	mov    rbx,rcx
	mov    DWORD PTR [rbp-0x39],edi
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
	lea    r8d,[rdi+0x1]
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rdx,[rbp-0x39]
	xor    ecx,ecx
	call   
	call   
	jmp    
	lea    rcx,[rbp-0x29]
	mov    DWORD PTR [rbp-0x35],0xffffff9d
	mov    QWORD PTR [rbp+0x2f],rdi
	mov    DWORD PTR [rbp+0x27],0x186a0
	call   
	lea    rcx,[rbp-0x2d]
	call   
	lea    rcx,[rbp-0x31]
	call   
	lea    rax,[rbp-0x35]
	xor    ecx,ecx
	lea    r9,[rbp-0x31]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x2d]
	lea    rdx,[rbp-0x29]
	call   
	mov    ecx,DWORD PTR [rbp-0x35]
	lea    rax,[rbp+0x27]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x31]
	lea    r8,[rbp-0x2d]
	lea    rdx,[rbp-0x29]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp+0x7]
	call   
	lea    rdx,[rbp-0x39]
	xor    ecx,ecx
	movups xmm6,XMMWORD PTR [rax]
	call   
	call   
	lea    rcx,[rbp+0x17]
	movdqa XMMWORD PTR [rbp-0x19],xmm6
	call   
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp-0x9]
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [rbp-0x9],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ebx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    DWORD PTR [rbp-0x39],edi
	jne    
	jmp    
	mov    edi,0x64
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xc0]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rdi,QWORD PTR [r11+0x20]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	mov    rsp,r11
	pop    rbp
	ret
	...
