
<.text>:
	sub    rsp,0x48
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x8],rdi
	movdqa xmm2,xmm0
	punpckldq xmm2,xmm1
	movq   rbx,xmm2
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],0x1
	test   rdi,rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	mov    ecx,esi
	cmp    al,0x2f
	je     
	test   al,al
	jne    
	mov    QWORD PTR [rsp+0x1c],rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x20]
	call   
	movq   xmm5,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	pshufd xmm3,xmm5,0xe5
	movd   DWORD PTR [rip+0x0],xmm3        # 
	test   rdi,rdi
	je     
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    DWORD PTR [rsp],ecx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r15,rax
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rdi,0x1
	mov    DWORD PTR [rsp],esi
	movd   edx,xmm1
	movd   esi,xmm0
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x20],edx
	mov    rbx,QWORD PTR [rsp+0x1c]
	test   rdi,rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	mov    ecx,DWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    r14,rax
	jmp    
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
