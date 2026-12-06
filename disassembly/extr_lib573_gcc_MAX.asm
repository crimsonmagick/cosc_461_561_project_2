
<.text>:
	push   rbx
	mov    eax,0x33
	sub    rsp,0x50
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0x14],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	movapd xmm1,xmm0
	nop    DWORD PTR [rax+rax*1+0x0]
	mulsd  xmm1,xmm0
	mulsd  xmm1,xmm0
	mulsd  xmm1,xmm0
	sub    eax,0x3
	jne    
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movabs rax,0x100000001
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	xor    edi,edi
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	test   ecx,ecx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x1c]
	call   
	lea    rdi,[rsp+0x20]
	call   
	xor    edi,edi
	lea    r8,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x18]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rsp+0x14]
	movsd  QWORD PTR [rsp+0x8],xmm1
	mov    DWORD PTR [rsp+0x24],0xffffff9d
	movaps XMMWORD PTR [rsp+0x30],xmm2
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	test   edx,edx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rsp+0x28]
	xor    ebx,ebx
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	comisd xmm1,xmm0
	ja     
	xor    esi,esi
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    eax,ebx
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
