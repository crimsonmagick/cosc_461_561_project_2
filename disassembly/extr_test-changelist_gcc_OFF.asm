
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    edi,ecx
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rcx,[rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x18],0x1
	mov    DWORD PTR [rbp-0x14],0x7a120
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x4c]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x38]
	lea    rdx,[rbp-0x28]
	lea    rsi,[rbp-0x30]
	lea    rax,[rbp-0x4c]
	mov    rdi,rax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rcx,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si edx,xmm0
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	lea    rdi,[rip+0x0]        # 
	movq   xmm0,rcx
	mov    esi,eax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x38]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
