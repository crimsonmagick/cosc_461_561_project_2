
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rbx
	push   rdi
	lea    rbp,[r11-0x48]
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x20],rax
	xor    ecx,ecx
	mov    QWORD PTR [r11+0x8],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rcx
	mov    QWORD PTR [rsp+0x58],rax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rdx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x50],rdx
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x60],rdi
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x78],0x2
	lea    rsi,[rsp+0x40]
	mov    QWORD PTR [rbp-0x70],0x3
	mov    QWORD PTR [rbp-0x58],0x4
	mov    QWORD PTR [rbp-0x40],0x5
	mov    QWORD PTR [rbp-0x28],0x7
	mov    QWORD PTR [rbp-0x18],rcx
	movups XMMWORD PTR [rbp-0x10],xmm0
	test   rdx,rdx
	je     
	mov    QWORD PTR [r11+0x10],r12
	mov    QWORD PTR [r11+0x18],r14
	mov    QWORD PTR [r11+0x20],r15
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsi+0x8]
	lea    r8,[rsp+0x30]
	mov    r12,QWORD PTR [rsi]
	mov    rdx,r14
	mov    rcx,r12
	call   
	mov    r15,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	inc    ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,r15
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,r15
	call   
	movsxd rcx,eax
	cmp    rcx,r14
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,edi
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    r8d,r14d
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	inc    ebx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsi,0x18
	inc    edi
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    r15,QWORD PTR [rsp+0x168]
	mov    r14,QWORD PTR [rsp+0x160]
	mov    r12,QWORD PTR [rsp+0x158]
	lea    rdx,[rbp+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x150]
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	inc    edi
	inc    ebx
	lea    rdx,[rbp+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	lea    eax,[rbx+0x1]
	jmp    
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x20]
	xor    rcx,rsp
	call   
	add    rsp,0x130
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
