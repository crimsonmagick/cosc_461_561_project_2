
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rdi
	push   r12
	push   r14
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    ebp,DWORD PTR [rdx]
	mov    r14,r9
	mov    DWORD PTR [rsp+0x30],r8d
	mov    rdi,rdx
	mov    r12,rcx
	test   ebp,ebp
	je     
	cmp    DWORD PTR [r9+0x14],0x0
	mov    QWORD PTR [r11-0x28],rbx
	mov    QWORD PTR [r11-0x30],rsi
	mov    QWORD PTR [r11-0x38],r13
	mov    QWORD PTR [r11-0x40],r15
	je     
	cmp    DWORD PTR [r9+0x10],0x0
	jne    
	mov    rcx,r9
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [r14+0x2c]
	lea    rcx,[r14+0x18]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	movups xmm0,XMMWORD PTR [r14+0x18]
	lea    rdx,[r14+0x28]
	movups xmm1,XMMWORD PTR [r14+0x28]
	lea    rcx,[rsp+0x50]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movups xmm0,XMMWORD PTR [r14+0x38]
	movaps XMMWORD PTR [rsp+0x50],xmm1
	movups xmm1,XMMWORD PTR [r14+0x48]
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movups xmm0,XMMWORD PTR [r14+0x58]
	movaps XMMWORD PTR [rsp+0x70],xmm1
	movaps XMMWORD PTR [rsp+0x80],xmm0
	call   
	cmp    QWORD PTR [r14+0x60],0x0
	mov    r13d,0x1
	mov    DWORD PTR [rsp+0x70],r13d
	mov    QWORD PTR [rsp+0x80],0x0
	jne    
	cmp    QWORD PTR [r14+0x50],0x0
	jne    
	cmp    DWORD PTR [r14+0x20],0xffffffff
	jne    
	cmp    QWORD PTR [r14+0x40],0x0
	jne    
	mov    eax,DWORD PTR [r14+0x24]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [r14+0x38],0x0
	jne    
	lea    r8,[rsp+0x40]
	mov    rdx,rdi
	mov    rcx,r12
	call   
	mov    rsi,rax
	mov    eax,DWORD PTR [r14+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r9,[rsp+0x40]
	movsxd r8,eax
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x40],r8
	lea    r8,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [r14+0x30]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	mov    r9d,DWORD PTR [r14]
	lea    r8,[rsp+0x40]
	mov    rdx,rdi
	mov    rcx,r12
	call   
	mov    rsi,rax
	xor    ebx,ebx
	mov    rax,rsi
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	inc    ebx
	test   rax,rax
	jne    
	cmp    QWORD PTR [r14+0x30],0x0
	je     
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    edx,edx
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	inc    edx
	lea    rcx,[rax+rax*2]
	mov    QWORD PTR [rdi+rcx*8+0x10],rsi
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,QWORD PTR [r14+0x30]
	mov    r8,rdi
	call   
	lea    r8d,[rbx-0x1]
	xor    ecx,ecx
	test   r8d,r8d
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rcx+rcx*2]
	inc    ecx
	mov    rdx,QWORD PTR [rdi+rax*8+0x10]
	mov    rax,QWORD PTR [rdi+rax*8+0x28]
	mov    QWORD PTR [rdx+0x8],rax
	cmp    ecx,r8d
	jl     
	movsxd rax,ebx
	mov    rcx,rdi
	dec    rax
	lea    rax,[rax+rax*2]
	mov    rdx,QWORD PTR [rdi+rax*8+0x10]
	mov    QWORD PTR [rdx+0x8],0x0
	mov    rsi,QWORD PTR [rdi+0x10]
	call   
	jmp    
	test   ebx,ebx
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x18]
	or     rcx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	or     rcx,rax
	test   rdx,rcx
	je     
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r8,r14
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rdx,rax
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	test   rdx,rax
	je     
	mov    r9d,ebx
	lea    rcx,[r14+0x18]
	mov    r8d,ebp
	mov    rdx,rsi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   QWORD PTR [r14+0x18],rax
	je     
	test   r13d,r13d
	je     
	mov    ebx,DWORD PTR [r14+0x2c]
	lea    rcx,[r14+0x18]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsp+0x30]
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,edi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	test   rsi,rsi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    r12,rsi
	mov    r15,rsi
	mov    rsi,QWORD PTR [rsi+0x8]
	test   ebp,ebp
	jle    
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rcx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rcx+rbx*8+0x4]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	lea    rcx,[rax+rbx*8]
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    rcx,r15
	call   
	test   rsi,rsi
	jne    
	lea    rcx,[rsp+0x50]
	call   
	mov    r15,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    rsi,QWORD PTR [rsp+0xb8]
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
