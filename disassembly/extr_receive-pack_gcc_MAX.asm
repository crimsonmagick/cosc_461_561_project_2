
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x90
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    ecx,ecx
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	xor    ecx,ecx
	xor    edi,edi
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	call   
	xor    r9d,r9d
	lea    rcx,[rsp+0x40]
	mov    rdx,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0x1
	jg     
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x83
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x90
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x4]
	test   edi,edi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	lea    rbp,[rsp+0xc]
	call   
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x14],eax
	jne    
	lea    rdi,[rsp+0x14]
	call   
	test   eax,eax
	jne    
	mov    rax,rbx
	lea    rdx,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	or     eax,DWORD PTR [rsp+0x18]
	je     
	mov    rdi,rbx
	xor    r12d,r12d
	lea    rbp,[rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x18]
	mov    rsi,r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rsp+0x14]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rsp+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xchg   ax,ax
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],0x1
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movq   xmm0,rax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x70],xmm0
	neg    rax
	sbb    eax,eax
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    edi,0x1
	call   
	jmp    
	nop
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,rbp
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	mov    r12,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x28]
	xor    edx,edx
	mov    esi,0xffffffff
	call   
	jmp    
	call   
