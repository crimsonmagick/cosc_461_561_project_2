
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edx
	call   QWORD PTR [rsi]
	mov    ecx,eax
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,ecx
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x34],eax
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x28],xmm0
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	mov    r14d,edx
	cmp    edx,0xc
	jle    
	lea    edx,[rdx-0xe]
	cmp    edx,0x1
	ja     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x4]
	and    eax,0x81
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rdi,rbx
	mov    r15d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	or     DWORD PTR [rbx],0x1
	and    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    edx,DWORD PTR [rbx+0x8]
	and    edi,ecx
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    edx
	and    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,eax
	and    edx,eax
	call   
	lea    ecx,[rbp*4+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ecx
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],ebp
	mov    DWORD PTR [rbx+0x18],ecx
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x8
	jg     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	and    edx,esi
	and    esi,eax
	mov    DWORD PTR [rbx+0xc],edx
	mov    DWORD PTR [rbx+0x10],esi
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],edx
	test   eax,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
