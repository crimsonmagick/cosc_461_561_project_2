
<.text>:
	sub    rsp,0x88
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r10
	lea    r10d,[rdi]
	shl    r10,0x5
	add    rbx,r10
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x80],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r11,rax
	xor    eax,eax
	test   r11,r11
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,0x40
	lea    rdi,[rsp+0x20]
	mov    rdx,rax
	call   
	mov    r11,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	xor    edi,edi
	lea    r9,[rsp+0x20]
	mov    ecx,0x1
	mov    r8d,DWORD PTR [r11]
	movd   xmm1,DWORD PTR [r11+0x8]
	mov    QWORD PTR [rsp+0x10],r11
	movd   xmm0,r8d
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x18],xmm0
	mov    edx,DWORD PTR [r11+0x4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	cmp    QWORD PTR [rdx+r10*1],0x0
	jne    
	test   rax,rax
	mov    r14,QWORD PTR [rsp+0x80]
	setne  al
	movzx  eax,al
	jmp    
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rax
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x80]
	jmp    
	mov    QWORD PTR [rsp+0x80],r14
	call   
