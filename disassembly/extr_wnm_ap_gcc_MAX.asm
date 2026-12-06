
<.text>:
	sub    rsp,0xff8
	mov    QWORD PTR [rsp+0xfd0],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0xfd8],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0xfe8],r14
	mov    r14,rdx
	mov    edx,0xfa0
	mov    QWORD PTR [rsp+0xff0],r15
	mov    QWORD PTR [rsp+0xfc8],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xfb8],rbx
	mov    ebx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x1
	mov    DWORD PTR [rsp+0x14],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x2c],xmm0
	call   
	mov    rdi,r14
	mov    r15,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x18],0x1
	mov    DWORD PTR [rsp+0x28],eax
	call   
	cmp    rax,0xff
	ja     
	mov    QWORD PTR [rsp+0xfe0],r13
	lea    rcx,[r15+0x4]
	mov    rdx,rax
	mov    rsi,r14
	mov    DWORD PTR [r15],eax
	mov    rdi,rcx
	mov    r13,rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rax,[rsp+0x10]
	mov    rdi,rbp
	mov    rsi,rax
	lea    rdx,[rcx+r13*4]
	xor    ecx,ecx
	sub    rdx,rax
	sar    rdx,0x2
	call   
	test   rax,rax
	js     
	test   ebx,ebx
	jne    
	mov    r13,QWORD PTR [rsp+0xfe0]
	mov    rax,QWORD PTR [rsp+0xfb8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0xfd0]
	mov    rbx,QWORD PTR [rsp+0xfc8]
	mov    r12,QWORD PTR [rsp+0xfd8]
	mov    r14,QWORD PTR [rsp+0xfe8]
	mov    r15,QWORD PTR [rsp+0xff0]
	add    rsp,0xff8
	ret
	nop
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    r13,QWORD PTR [rsp+0xfe0]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0xfe0]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0xfe0],r13
	call   
