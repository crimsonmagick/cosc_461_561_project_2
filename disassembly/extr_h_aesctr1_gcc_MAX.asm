
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xb0
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],r12
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    edx,0x40
	mov    rdi,rsp
	mov    rbp,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rbp,0x5
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	add    rdi,rbp
	movd   xmm0,DWORD PTR [rdi+0x1c]
	add    rdi,0x18
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x38],xmm0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   eax,eax
	js     
	xor    esi,esi
	mov    edx,0x40
	lea    rdi,[rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rsp+0x2c]
	lea    r14,[rsp+0x80]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	add    rdi,rbp
	mov    rax,QWORD PTR [rdi]
	punpckldq xmm0,xmm2
	add    rdi,0x14
	movq   QWORD PTR [rsp+0x68],xmm0
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x60],rax
	lea    rdi,[rdi+rbp*1+0x10]
	mov    DWORD PTR [rsp+0x50],0x24
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    edi,r13d
	mov    QWORD PTR [rsp+0x58],rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rax,rbp
	mov    rdx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,r13d
	add    r12,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12,rax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	cmp    QWORD PTR [rax],0x0
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rax+0x8]
	movzx  edx,BYTE PTR [r14+rbx*1]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	cmp    rbx,QWORD PTR [rax]
	jb     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xb0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
