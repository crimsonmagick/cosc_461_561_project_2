
<.text>:
	sub    rsp,0x178
	mov    ecx,0x2c20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rax
	xor    eax,eax
	mov    WORD PTR [rsp+0x3d],cx
	mov    BYTE PTR [rsp+0x3f],0x0
	cmp    BYTE PTR [rdx],0x0
	jne    
	xchg   ax,ax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x148]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x178
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x160],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x168],r13
	mov    r13,rsi
	mov    rsi,rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x150],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x158],rbp
	call   
	xchg   ax,ax
	movsx  esi,BYTE PTR [rbx]
	test   sil,sil
	jne    
	mov    rbx,QWORD PTR [rsp+0x150]
	mov    rbp,QWORD PTR [rsp+0x158]
	mov    r12,QWORD PTR [rsp+0x160]
	mov    r13,QWORD PTR [rsp+0x168]
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x3d]
	call   
	test   rax,rax
	je     
	add    rbx,0x1
	jmp    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rsi,[rsp+0x3d]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	cmp    rax,0xff
	ja     
	mov    rsi,rbx
	lea    rdi,[rsp+0x40]
	mov    rdx,rax
	call   
	lea    rdi,[rsp+0x40]
	mov    BYTE PTR [rsp+rbp*1+0x40],0x0
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movdqu xmm0,XMMWORD PTR [r13+0x0]
	movups XMMWORD PTR [r12+0x4],xmm0
	lea    rdi,[rbx+rbp*1]
	lea    rsi,[rsp+0x3d]
	call   
	add    rax,rbp
	add    rbx,rax
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x24],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x24],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],eax
	jmp    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x45]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],eax
	jmp    
	mov    esi,0x7c
	lea    rdi,[rsp+0x46]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	movzx  eax,BYTE PTR [rax+0x1]
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x170],r14
	lea    r14,[rdx+0x1]
	add    rdx,0x1
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   al,al
	je     
	movsx  edi,al
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rsp+0x170]
	nop    DWORD PTR [rax]
	mov    rdi,r12
	lea    rsi,[rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x150]
	mov    rbp,QWORD PTR [rsp+0x158]
	mov    eax,0xffffffff
	mov    r12,QWORD PTR [rsp+0x160]
	mov    r13,QWORD PTR [rsp+0x168]
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	pshufd xmm0,xmm1,0xe0
	movq   QWORD PTR [r12+0x18],xmm0
	jmp    
	cmp    rbp,0x6
	jbe    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x41]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x40]
	call   
	cmp    eax,0xffffffff
	je     
	or     DWORD PTR [r12+0xc],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x45]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	cmp    rbp,0x6
	je     
	cmp    rbp,0x3
	ja     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	cmp    rbp,0x3
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x14],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x45]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],eax
	jmp    
	mov    DWORD PTR [r12+0xc],0x0
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x45]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x20],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x46]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x46]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x46]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    DWORD PTR [r12+0x1c],eax
	call   
	mov    r14,QWORD PTR [rsp+0x170]
	mov    DWORD PTR [r12+0x18],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x46]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x14],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x46]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x1c],eax
	jmp    
	lea    rdi,[rsp+0x43]
	call   
	cmp    eax,0xffffffff
	je     
	movzx  edx,BYTE PTR [rbx]
	and    edx,0xffffffdf
	cmp    dl,0x46
	jne    
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r12+0x4],eax
	jmp    
	cmp    dl,0x42
	jne    
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [r13+0x4]
	mov    DWORD PTR [r12+0x8],eax
	jmp    
	lea    rdi,[rsp+0x42]
	call   
	cmp    eax,0xffffffff
	je     
	not    eax
	and    DWORD PTR [r12+0xc],eax
	jmp    
	lea    rdi,[rsp+0x45]
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r12],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x46]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x14],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x46]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x1c],eax
	xor    eax,eax
	mov    DWORD PTR [r12+0x18],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x46]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x14],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x46]
	call   
	test   rax,rax
	je     
	jmp    
	mov    QWORD PTR [rsp+0x150],rbx
	mov    QWORD PTR [rsp+0x158],rbp
	mov    QWORD PTR [rsp+0x160],r12
	mov    QWORD PTR [rsp+0x168],r13
	mov    QWORD PTR [rsp+0x170],r14
	call   
	mov    r14,QWORD PTR [rsp+0x170]
	jmp    
