
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    r13,rcx
	mov    r15,r9
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rdi,rdx
	call   
	mov    rcx,r13
	mov    rsi,rax
	call   
	mov    r14,rax
	lea    rcx,[rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	xor    esi,esi
	mov    QWORD PTR [rdi],rax
	mov    ebp,esi
	jmp    
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[r14+0x38]
	lea    r8,[rsp+0x28]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    QWORD PTR [rsp+0xc0],rbx
	call   
	mov    ebx,eax
	sar    ebx,0x1c
	mov    ecx,ebx
	call   
	mov    QWORD PTR [r14],rax
	mov    ecx,DWORD PTR [rsp+0x28]
	sar    ecx,0x5
	mov    DWORD PTR [rdi+0x8],ecx
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    QWORD PTR [rdi],rax
	call   
	sar    eax,0xb
	and    eax,0x3
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rdi+0x78],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdi+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x54]
	and    eax,0xffffff
	mov    DWORD PTR [rdi+0x10],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	and    eax,0xffffff
	mov    DWORD PTR [rdi+0x14],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	and    eax,0xffffff
	mov    DWORD PTR [rdi+0x18],eax
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rdi+0x74],eax
	mov    rax,QWORD PTR [r14+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rdi+0x70]
	mov    rcx,rsi
	lea    r8,[rsp+0x3c]
	call   
	lea    r8,[rsp+0x2c]
	mov    rcx,rsi
	lea    rdx,[rdi+0x68]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0x7f
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rdi+0x68]
	mov    DWORD PTR [rdi+0x6c],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	xor    esi,esi
	and    eax,0x7f
	mov    DWORD PTR [rdi+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    eax,DWORD PTR [r14+0x8]
	jmp    
	test   BYTE PTR [rsp+0x40],0x40
	mov    eax,esi
	setne  al
	inc    eax
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,esi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	sete   al
	mov    DWORD PTR [rdi+0x28],eax
	call   
	mov    ecx,eax
	mov    ebx,0x1
	sar    ecx,0x15
	mov    eax,ebx
	and    ecx,0x7
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rdi+0x2c],eax
	call   
	sar    eax,0x15
	and    eax,0x7
	movzx  ecx,al
	shl    ebx,cl
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdi+0x30],ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	sar    eax,0x18
	and    eax,0x1f
	mov    DWORD PTR [rdi+0x34],eax
	mov    eax,DWORD PTR [rsp+0x44]
	sar    eax,0x3
	mov    DWORD PTR [rdi+0x38],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	sar    eax,0x10
	and    eax,0x7
	mov    DWORD PTR [rdi+0x3c],eax
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	sar    eax,0xd
	and    eax,0x7
	mov    DWORD PTR [rdi+0x40],eax
	mov    eax,DWORD PTR [rsp+0x34]
	sar    eax,0x3
	mov    DWORD PTR [rdi+0x44],eax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x48],rax
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rdi+0x64],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rdi+0x60],eax
	cmp    DWORD PTR [r13+0x0],0x0
	jne    
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rdi+0x5c],eax
	mov    eax,DWORD PTR [r14+0x1c]
	jmp    
	mov    DWORD PTR [rdi+0x5c],esi
	mov    eax,esi
	mov    DWORD PTR [rdi+0x58],eax
	mov    QWORD PTR [rdi+0x50],rsi
	movups xmm0,XMMWORD PTR [rdi+0x50]
	movups XMMWORD PTR [r15+0x8],xmm0
	movsd  xmm1,QWORD PTR [rdi+0x60]
	movsd  QWORD PTR [r15+0x18],xmm1
	mov    DWORD PTR [r15+0x4],esi
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],esi
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],edx
	lea    rcx,[r14+0x18]
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
