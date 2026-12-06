
<.text>:
	sub    rsp,0x30
	mov    r8d,0x80
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	mov    rsi,QWORD PTR [rdi]
	cmp    r12d,r8d
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	cmovle r8d,r12d
	mov    BYTE PTR [rsi],0x0
	test   ecx,ecx
	jle    
	mov    eax,0x400
	mov    ebx,0x80
	mov    ebp,0xff
	movsxd r10,r8d
	cmp    ecx,eax
	mov    r11d,0x7f
	cmovg  ecx,eax
	lea    r9d,[rcx+0x7]
	neg    ecx
	sar    r9d,0x3
	and    ecx,0x7
	sub    ebx,r9d
	sar    ebp,cl
	sub    r11d,r9d
	lea    rcx,[rsi+r10*1-0x1]
	add    rbx,rsi
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x18],r13
	lea    r13d,[r8-0x1]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,r8d
	cmp    r13d,0x6
	jbe    
	mov    rax,rsi
	sub    rax,rdx
	sub    rax,0x1
	cmp    rax,0xe
	jbe    
	cmp    r13d,0xe
	jbe    
	movdqu xmm0,XMMWORD PTR [rdx]
	mov    eax,r8d
	shr    eax,0x4
	movups XMMWORD PTR [rsi],xmm0
	cmp    eax,0x1
	je     
	movdqu xmm0,XMMWORD PTR [rdx+0x10]
	movups XMMWORD PTR [rsi+0x10],xmm0
	cmp    eax,0x2
	je     
	movdqu xmm0,XMMWORD PTR [rdx+0x20]
	movups XMMWORD PTR [rsi+0x20],xmm0
	cmp    eax,0x3
	je     
	movdqu xmm0,XMMWORD PTR [rdx+0x30]
	movups XMMWORD PTR [rsi+0x30],xmm0
	cmp    eax,0x4
	je     
	movdqu xmm0,XMMWORD PTR [rdx+0x40]
	movups XMMWORD PTR [rsi+0x40],xmm0
	cmp    eax,0x5
	je     
	movdqu xmm0,XMMWORD PTR [rdx+0x50]
	movups XMMWORD PTR [rsi+0x50],xmm0
	cmp    eax,0x6
	je     
	movdqu xmm0,XMMWORD PTR [rdx+0x60]
	movups XMMWORD PTR [rsi+0x60],xmm0
	cmp    eax,0x8
	jne    
	movdqu xmm0,XMMWORD PTR [rdx+0x70]
	movups XMMWORD PTR [rsi+0x70],xmm0
	cmp    r12d,0x7f
	jg     
	movzx  eax,BYTE PTR [rcx]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    ecx,0x7f
	mov    rdx,rsi
	sub    ecx,r8d
	lea    r8,[rsi+rcx*1+0x1]
	xchg   ax,ax
	add    al,BYTE PTR [rdx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x1
	movzx  eax,al
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    BYTE PTR [rdx+r10*1-0x1],al
	cmp    r8,rdx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    bpl,BYTE PTR [rbx]
	movzx  eax,bpl
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    BYTE PTR [rbx],cl
	cmp    r9d,0x80
	je     
	movsxd rdx,r11d
	mov    r11d,r11d
	mov    r8d,r9d
	lea    r10,[rsi+rdx*1-0x1]
	lea    rax,[rsi+rdx*1]
	sub    r10,r11
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rax+r8*1]
	sub    rax,0x1
	xor    edx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rdx*4]
	mov    BYTE PTR [rax+0x1],cl
	cmp    rax,r10
	jne    
	mov    rdi,QWORD PTR [rdi]
	mov    eax,0x7f
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rsi+rax*1]
	movzx  ecx,BYTE PTR [rsi+rax*1-0x1]
	shl    edx,0x8
	or     edx,ecx
	mov    DWORD PTR [rdi+rax*2-0x2],edx
	sub    rax,0x2
	cmp    rax,0xffffffffffffffff
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x30
	ret
	shl    eax,0x4
	mov    r13d,eax
	cmp    eax,r8d
	je     
	mov    r14d,r8d
	mov    QWORD PTR [rsp+0x28],r15
	sub    r14d,eax
	lea    r15d,[r14-0x1]
	cmp    r15d,0x6
	mov    r15,QWORD PTR [rsp+0x28]
	jbe    
	movq   xmm0,QWORD PTR [rdx+rax*1]
	movq   QWORD PTR [rsi+rax*1],xmm0
	mov    eax,r14d
	and    eax,0xfffffff8
	and    r14d,0x7
	je     
	add    r13d,eax
	mov    eax,r13d
	movzx  r14d,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsi+rax*1],r14b
	lea    eax,[r13+0x1]
	cmp    r8d,eax
	jle    
	movzx  r14d,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsi+rax*1],r14b
	lea    eax,[r13+0x2]
	cmp    r8d,eax
	jle    
	movzx  r14d,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsi+rax*1],r14b
	lea    eax,[r13+0x3]
	cmp    r8d,eax
	jle    
	movzx  r14d,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsi+rax*1],r14b
	lea    eax,[r13+0x4]
	cmp    r8d,eax
	jle    
	movzx  r14d,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsi+rax*1],r14b
	lea    eax,[r13+0x5]
	cmp    r8d,eax
	jle    
	movzx  r14d,BYTE PTR [rdx+rax*1]
	add    r13d,0x6
	mov    BYTE PTR [rsi+rax*1],r14b
	cmp    r8d,r13d
	jle    
	movzx  eax,BYTE PTR [rdx+r13*1]
	mov    BYTE PTR [rsi+r13*1],al
	cmp    r12d,0x7f
	jle    
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	movsxd r10,r8d
	mov    rbx,rsi
	mov    ebp,0xff
	mov    r11d,0xffffffff
	mov    r9d,0x80
	lea    rcx,[rsi+r10*1-0x1]
	test   r12d,r12d
	jg     
	movzx  eax,BYTE PTR [rcx]
	jmp    
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r13d,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsi+rax*1],r13b
	add    rax,0x1
	cmp    r8d,eax
	jg     
	jmp    
	xor    r13d,r13d
	xor    eax,eax
	jmp    
