
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebx,DWORD PTR [rax]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rax
	mov    QWORD PTR [rsp+0x8],r12
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	movd   xmm1,eax
	xor    eax,eax
	movd   xmm0,DWORD PTR [rdx]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,rax
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rsp
	call   
	test   eax,eax
	jne    
	lea    rax,[rbx+0x1]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	add    ebx,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [r12]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	call   
