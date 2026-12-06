
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rax+0x44]
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x14],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0x8],xmm0
	mov    DWORD PTR [rax+0x10],ebp
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x40],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x3c],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x38],eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	sub    rsp,0x8
	lea    rax,[rbx+0x18]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rbx+0x20]
	push   rax
	mov    r9,rbx
	mov    edi,ebp
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	pop    rax
	pop    rcx
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
