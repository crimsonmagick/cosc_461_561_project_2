
<.text>:
	sub    rsp,0x68
	mov    edx,0x14
	xor    esi,esi
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x60],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	lea    rdi,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	movabs rax,0x400000010
	mov    esi,0x40
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	punpckldq xmm0,xmm1
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	movq   QWORD PTR [rsp+0x28],xmm0
	call   
	mov    r12,rax
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x58],r13
	lea    r13,[rbx+rbx*2]
	xor    ebx,ebx
	shl    r13,0x3
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    rsi,rsp
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	add    rax,rbx
	add    rbx,0x18
	mov    edx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsp],edx
	mov    edx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x8],edx
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x10],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x18],edx
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	cmp    r13,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x58],r13
	call   
