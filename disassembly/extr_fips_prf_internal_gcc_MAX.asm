
<.text>:
	sub    rsp,0x178
	mov    QWORD PTR [rsp+0x150],rbx
	mov    rbx,rdx
	mov    edx,0x100
	mov    QWORD PTR [rsp+0x168],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x158],rbp
	mov    QWORD PTR [rsp+0x160],r12
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rbp
	mov    rbp,rcx
	cmp    rsi,0xff
	jbe    
	mov    rsi,r13
	lea    rdi,[rsp+0x40]
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0xcccccccccccccccd
	mov    DWORD PTR [rsp+0x10],0xc3d2e1f0
	mul    rbp
	movaps XMMWORD PTR [rsp],xmm0
	shr    rdx,0x5
	mov    r13,rdx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x170],r14
	xor    r12d,r12d
	lea    r14,[rsp+0x3c]
	mov    ebp,0x2
	mov    edx,0x14
	mov    rsi,rsp
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    edx,0x14
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rsi,[rbx+0x4c]
	mov    eax,0x1
	lea    rdx,[rsp+0x8c]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi]
	add    ecx,DWORD PTR [rdx]
	sub    rdx,0x4
	sub    rsi,0x4
	add    eax,ecx
	movzx  ecx,al
	sar    eax,0x8
	mov    DWORD PTR [rdx+0x4],ecx
	cmp    rdx,r14
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*4]
	cmp    ebp,0x1
	jne    
	add    r12d,0x1
	cmp    r13d,r12d
	jne    
	mov    r14,QWORD PTR [rsp+0x170]
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x150]
	mov    rbp,QWORD PTR [rsp+0x158]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x160]
	mov    r13,QWORD PTR [rsp+0x168]
	add    rsp,0x178
	ret
	xchg   ax,ax
	mov    ebp,0x1
	jmp    
	sub    edx,esi
	mov    r12,rsi
	lea    rdi,[rsp+rsi*4+0x40]
	xor    esi,esi
	call   
	mov    edx,r12d
	jmp    
	mov    QWORD PTR [rsp+0x170],r14
	call   
