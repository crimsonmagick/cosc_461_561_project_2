
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	punpckldq xmm0,xmm4
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	movaps XMMWORD PTR [rsp+0x30],xmm0
	punpckldq xmm1,xmm6
	punpcklqdq xmm1,xmm2
	movaps XMMWORD PTR [rsp+0x20],xmm1
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x18]
	mov    edx,0x8
	xor    esi,esi
	call   
	lea    rdx,[rsp+0x18]
	movabs r8,0x400000004
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r8
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x18]
	mov    edx,0x8
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rdx,[rsp+0x18]
	movabs r8,0x400000004
	mov    esi,0x64
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	push   0x0
	xor    r8d,r8d
	xor    edx,edx
	push   0x0
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x2c]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],r9d
	add    rsp,0x20
	call   
	push   0x0
	xor    r8d,r8d
	xor    edx,edx
	push   0x0
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	push   0x0
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x2c]
	call   
	add    rsp,0x20
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
