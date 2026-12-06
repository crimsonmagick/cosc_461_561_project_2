
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x50]
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x4c],eax
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x50],eax
	mov    edi,ecx
	lea    rax,[rip+0x0]        # 
	movdqa XMMWORD PTR [rbp-0x60],xmm0
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp+0x30]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rbp-0x70]
	movdqa XMMWORD PTR [rbp-0x10],xmm0
	movups XMMWORD PTR [rbp+0x10],xmm0
	mov    QWORD PTR [rsp+0x20],rax
	movups XMMWORD PTR [rbp+0x20],xmm0
	mov    DWORD PTR [rsp+0x44],esi
	movsd  xmm0,QWORD PTR [rip+0xd]        # 
	movups XMMWORD PTR [rbp+0x30],xmm1
	mov    DWORD PTR [rsp+0x40],esi
	mov    BYTE PTR [rbp-0x68],0x67
	mov    BYTE PTR [rbp-0x40],0x6c
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    BYTE PTR [rbp-0x18],0x4c
	mov    QWORD PTR [rbp+0x8],rsi
	movsd  QWORD PTR [rbp+0x3d],xmm0
	mov    QWORD PTR [rbp-0x78],rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edi,eax
	lea    rbx,[rbx+rax*8]
	cmp    edi,0x1
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x3
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x44]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x180]
	add    rsp,0x150
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
