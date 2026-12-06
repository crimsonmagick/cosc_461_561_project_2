
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0xb0]
	sub    rsp,0x1b0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xa8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rbx,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x50],eax
	lea    rax,[rip+0x0]        # 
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
	mov    QWORD PTR [rbp+0x58],rax
	lea    rax,[rbp+0x0]
	movups XMMWORD PTR [rbp-0x18],xmm0
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp+0x70]
	movups xmm0,XMMWORD PTR [rip+0x10]        # 
	mov    DWORD PTR [rsp+0x40],0x0
	movups XMMWORD PTR [rbp+0x70],xmm1
	mov    BYTE PTR [rsp+0x68],0x61
	movups xmm1,XMMWORD PTR [rip+0x20]        # 
	mov    DWORD PTR [rsp+0x6c],esi
	mov    QWORD PTR [rsp+0x70],rsi
	mov    BYTE PTR [rbp-0x78],0x6e
	mov    DWORD PTR [rbp-0x74],esi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    BYTE PTR [rbp-0x58],0x4d
	mov    DWORD PTR [rbp-0x54],esi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    BYTE PTR [rbp-0x38],0x1
	mov    DWORD PTR [rbp-0x34],0x1
	mov    QWORD PTR [rbp-0x20],rsi
	movups XMMWORD PTR [rbp+0x80],xmm0
	mov    QWORD PTR [rbp+0x60],rsi
	movups XMMWORD PTR [rbp+0x90],xmm1
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    r15d,edi
	jne    
	call   
	jmp    
	cmp    r15d,0x1
	jle    
	mov    rcx,QWORD PTR [rbx+rdi*8+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r14d,eax
	cmp    r15d,0x2
	jle    
	mov    rcx,QWORD PTR [rbx+rdi*8+0x10]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    esi,eax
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
	mov    r9,QWORD PTR [rbx+rdi*8]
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
	mov    rdx,QWORD PTR [rbx+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rsp+0x40]
	mov    r8d,esi
	mov    edx,r14d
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
	mov    rbx,QWORD PTR [rsp+0x1f0]
	add    rsp,0x1b0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
