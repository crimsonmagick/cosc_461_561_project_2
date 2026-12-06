
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rax+0x4c]
	mov    DWORD PTR [rax],0x20
	mov    rbx,rax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0xc],xmm0
	mov    DWORD PTR [rax+0x14],ebp
	mov    edi,ebp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x48],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    DWORD PTR [rbx+0x44],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x40],eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx+0x4],eax
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	call   
	sub    rsp,0x8
	lea    rax,[rbx+0x20]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rbx+0x28]
	push   rax
	mov    r9,rbx
	mov    edi,ebp
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	call   
