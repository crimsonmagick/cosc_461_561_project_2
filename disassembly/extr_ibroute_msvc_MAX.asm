
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0xb0]
	sub    rsp,0x1b0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xa8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,ecx
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rbx,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    edi,ecx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],ecx
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x8],rax
	movzx  eax,WORD PTR [rip+0x30]        # 
	mov    WORD PTR [rbp+0xa0],ax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x50],rax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rbp-0x18],xmm0
	mov    QWORD PTR [rbp+0x58],rax
	lea    rax,[rbp+0x0]
	movups xmm0,XMMWORD PTR [rip+0x10]        # 
	mov    QWORD PTR [rsp+0x38],rax
	movups XMMWORD PTR [rbp+0x70],xmm1
	mov    BYTE PTR [rsp+0x68],0x61
	movups xmm1,XMMWORD PTR [rip+0x20]        # 
	mov    DWORD PTR [rsp+0x6c],ecx
	mov    QWORD PTR [rsp+0x70],rcx
	mov    BYTE PTR [rbp-0x78],0x6e
	mov    DWORD PTR [rbp-0x74],ecx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    BYTE PTR [rbp-0x58],0x4d
	mov    DWORD PTR [rbp-0x54],ecx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    BYTE PTR [rbp-0x38],0x1
	mov    DWORD PTR [rbp-0x34],0x1
	mov    QWORD PTR [rbp-0x20],rcx
	movups XMMWORD PTR [rbp+0x80],xmm0
	mov    QWORD PTR [rbp+0x60],rcx
	movups XMMWORD PTR [rbp+0x90],xmm1
	lea    rax,[rbp+0x70]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	sub    r14d,eax
	jne    
	call   
	jmp    
	cmp    r14d,0x1
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    esi,eax
	cmp    r14d,0x2
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x3
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    r9,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rsp+0x40]
	mov    r8d,edi
	mov    edx,esi
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xa8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x1b0]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
