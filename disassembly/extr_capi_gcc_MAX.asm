
<.text>:
	push   rbp
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	xor    edx,edx
	xor    esi,esi
	call   
	sub    rsp,0x8
	mov    edx,0xffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x14]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x48]
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	xor    eax,eax
	call   
	pop    rcx
	pop    rsi
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	cmp    eax,0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x38],rbx
	mov    esi,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [rbx+0x40],eax
	call   
	lea    rax,[rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	punpckldq xmm0,xmm2
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x24],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	mov    DWORD PTR [rbx+0x2c],eax
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x14],xmm0
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],edx
	call   
	mov    edx,0x1
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	mov    edx,0xffff
	mov    rdi,rbx
	push   0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    ecx,eax
	lea    r9,[rsp+0x14]
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    r9,[rsp+0x14]
	mov    r8d,ebp
	mov    ecx,eax
	mov    edx,0xffff
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    r9,[rsp+0x14]
	mov    r8d,ebp
	mov    ecx,eax
	mov    edx,0xffff
	call   
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    r9,[rsp+0x14]
	mov    edx,0xffff
	mov    r8d,ebp
	mov    ecx,eax
	call   
	pop    rax
	xor    eax,eax
	pop    rdx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
