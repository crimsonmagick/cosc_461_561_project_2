
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x30]
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x40],eax
	mov    r12d,0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x50],rax
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x58],0x63
	mov    QWORD PTR [rsp+0x60],rax
	xor    r8d,r8d
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],r12d
	mov    QWORD PTR [rsp+0x68],rax
	mov    rsi,rdx
	lea    rax,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x78],0x66
	mov    QWORD PTR [rsp+0x70],rax
	mov    ebx,ecx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],r15d
	mov    QWORD PTR [rbp-0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rbp-0x80],r15
	mov    BYTE PTR [rbp-0x68],0x6f
	mov    DWORD PTR [rbp-0x64],r12d
	mov    QWORD PTR [rbp-0x60],r15
	mov    BYTE PTR [rbp-0x48],0x53
	mov    DWORD PTR [rbp-0x44],r15d
	mov    QWORD PTR [rbp-0x40],r15
	mov    BYTE PTR [rbp-0x28],0x19
	mov    DWORD PTR [rbp-0x24],r12d
	mov    QWORD PTR [rbp-0x20],r15
	mov    QWORD PTR [rbp-0x10],r15
	movups XMMWORD PTR [rbp-0x8],xmm0
	movdqu XMMWORD PTR [rbp+0x10],xmm1
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    ebx,r14d
	jne    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsi+r14*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rsi+r14*8]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    r8d,0x4
	mov    DWORD PTR [rip+0x0],r12d        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x4]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	add    DWORD PTR [rip+0x0],r12d        # 
	sub    eax,r12d
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	add    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    QWORD PTR [rip+0x0],rax        # 
	add    DWORD PTR [rip+0x0],eax        # 
	add    DWORD PTR [rip+0x0],r12d        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    ecx,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	sub    eax,r12d
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     ecx,0xffffffff
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x20]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x130]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
