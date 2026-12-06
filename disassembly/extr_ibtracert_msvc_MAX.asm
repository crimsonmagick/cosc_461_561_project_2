
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x80]
	sub    rsp,0x180
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	xorps  xmm0,xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	mov    DWORD PTR [rsp+0x74],eax
	mov    ebx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x78],eax
	xor    r8d,r8d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,rdx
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
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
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
	lea    rax,[rbp+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rbp-0x80]
	movups XMMWORD PTR [rsp+0x40],xmm1
	mov    QWORD PTR [rbp-0x50],rcx
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rcx
	movups XMMWORD PTR [rsp+0x60],xmm0
	mov    QWORD PTR [rbp+0x50],rcx
	mov    ecx,ebx
	movups XMMWORD PTR [rsp+0x50],xmm0
	mov    QWORD PTR [rsp+0x20],rax
	movups XMMWORD PTR [rbp+0x8],xmm0
	mov    QWORD PTR [rbp-0x78],0x42cc0000
	movsd  xmm0,QWORD PTR [rip+0xf]        # 
	movups XMMWORD PTR [rbp+0x58],xmm1
	mov    QWORD PTR [rbp-0x58],0x42dc0000
	mov    DWORD PTR [rbp-0x38],0x42da0000
	mov    DWORD PTR [rbp-0x34],0x1
	mov    DWORD PTR [rbp-0x18],0x3f800000
	mov    DWORD PTR [rbp-0x14],0x1
	movsd  QWORD PTR [rbp+0x67],xmm0
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebx,esi
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,0x2
	jge    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rdi+rsi*8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rdi+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    r9,QWORD PTR [rdi+rsi*8+0x8]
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
	mov    rdx,QWORD PTR [rdi+rsi*8+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rsp+0x50]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	xor    r8d,r8d
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	movaps xmm0,XMMWORD PTR [rsp+0x60]
	movdqa XMMWORD PTR [rsp+0x40],xmm0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0xc000        # 
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1b0]
	add    rsp,0x180
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
