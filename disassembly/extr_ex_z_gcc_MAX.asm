
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,0x87
	mov    DWORD PTR [rsp+0xc],eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    r12d,[rax-0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,0x1
	mov    rsi,rbx
	mov    rdi,rbp
	mov    eax,edx
	mov    DWORD PTR [rbx+0x4],edx
	sub    eax,r12d
	add    eax,0x1
	cmp    edx,r12d
	cmovle eax,ecx
	xor    r12d,r12d
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   rax,rax
	setne  r12b
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	lea    ecx,[r12+r12*1]
	mov    eax,edx
	sub    eax,ecx
	add    eax,0x1
	cmp    ecx,edx
	mov    edx,0x1
	cmovge eax,edx
	mov    DWORD PTR [rbx+0x8],eax
	lea    eax,[rax+r12*1-0x1]
	mov    DWORD PTR [rbx+0x4],eax
	xor    r12d,r12d
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rbx+0x4],eax
	jle    
	mov    DWORD PTR [rbx+0x4],eax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	je     
	mov    DWORD PTR [rbp+0x0],r12d
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	lea    eax,[r12+rax*1-0x1]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r12-0x1]
	mov    QWORD PTR [rsp+0x40],r14
	mov    rsi,rbx
	mov    rdi,rbp
	shr    eax,0x1f
	lea    eax,[rax+r12*1-0x1]
	sar    eax,1
	mov    ecx,eax
	mov    r14d,eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    edx,eax
	sub    edx,ecx
	cmp    eax,ecx
	mov    ecx,0x1
	cmovle edx,ecx
	sub    eax,0x1
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],edx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,rbp
	movd   xmm1,r12d
	pshufd xmm0,xmm1,0xe0
	movq   QWORD PTR [rbx+0x4],xmm0
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r12-0x1]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,0x1
	mov    rdi,rbp
	shr    eax,0x1f
	lea    eax,[rax+r12*1-0x1]
	mov    ecx,edx
	sar    eax,1
	sub    ecx,eax
	cmp    edx,eax
	cmovle ecx,esi
	add    edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],edx
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rsp+0xc]
	je     
	add    eax,0x1
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    edx,[rax+0x1]
	lea    eax,[rax+r14*1-0x1]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+0x8],edx
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    QWORD PTR [rsp+0x40],r14
	call   
