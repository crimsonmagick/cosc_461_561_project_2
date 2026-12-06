
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x30]
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	movups xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x40],eax
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	xorps  xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],ecx
	mov    QWORD PTR [rsp+0x60],rax
	xor    r8d,r8d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rsp+0x68],rax
	mov    rbx,rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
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
	mov    DWORD PTR [rbp-0x44],ecx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x10],rcx
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	mov    BYTE PTR [rsp+0x58],0x63
	mov    DWORD PTR [rsp+0x5c],0x1
	mov    BYTE PTR [rsp+0x78],0x66
	mov    BYTE PTR [rbp-0x68],0x6f
	mov    DWORD PTR [rbp-0x64],0x1
	mov    BYTE PTR [rbp-0x48],0x53
	mov    BYTE PTR [rbp-0x28],0x19
	mov    DWORD PTR [rbp-0x24],0x1
	movups XMMWORD PTR [rbp-0x8],xmm0
	movups XMMWORD PTR [rbp+0x10],xmm1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14,[rbx+rax*8]
	cmp    edi,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	mov    edx,esi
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
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [r14]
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
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0x4
	mov    DWORD PTR [rip+0x0],0x1        # 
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    QWORD PTR [rip+0x0],rax        # 
	add    DWORD PTR [rip+0x0],eax        # 
	inc    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	dec    eax
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0xffffffff
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x20]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x130]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x38]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
