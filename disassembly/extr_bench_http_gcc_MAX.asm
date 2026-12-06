
<.text.startup>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x40],r14
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    r14,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x38],r13
	cmp    r12d,0x1
	jle    
	add    rbx,0x10
	mov    r13d,0x1f90
	mov    ebp,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx-0x8]
	add    ebp,0x1
	cmp    BYTE PTR [rax],0x2d
	jne    
	movsx  edx,BYTE PTR [rax+0x1]
	lea    eax,[rdx-0x6c]
	test   al,0xfb
	je     
	cmp    dl,0x70
	jne    
	cmp    r12d,ebp
	jle    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x10]
	mov    edx,0xa
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	nop    DWORD PTR [rax+0x0]
	cmp    r12d,ebp
	je     
	add    rbx,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r12d,ebp
	jle    
	cmp    dl,0x6c
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    r12d,ebp
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	lea    eax,[rdi-0x1]
	cmp    eax,0x2
	jbe    
	mov    ecx,edi
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	movdqa xmm3,XMMWORD PTR [rip+0x0]        # 
	shr    ecx,0x2
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shl    rdx,0x4
	add    rdx,rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqa xmm1,xmm0
	add    rax,0x10
	paddd  xmm0,xmm2
	pand   xmm1,xmm3
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    rdx,rax
	jne    
	lea    eax,[rcx*4+0x0]
	cmp    eax,edi
	je     
	movzx  edx,al
	mov    ecx,eax
	mov    DWORD PTR [rsi+rcx*4],edx
	lea    edx,[rax+0x1]
	cmp    edi,edx
	jle    
	and    edx,0xff
	add    eax,0x2
	mov    DWORD PTR [rsi+rcx*4+0x4],edx
	cmp    eax,edi
	jge    
	and    eax,0xff
	mov    DWORD PTR [rsi+rcx*4+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,r13d
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0xf],dl
	call   
	mov    edi,0x1
	call   
	cmp    BYTE PTR [rsp+0xf],0x6c
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    r13d,0x1f90
	jmp    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x38],r13
	call   
