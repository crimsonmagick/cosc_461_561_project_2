
<.text>:
	sub    rsp,0x118
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x100],rbx
	mov    QWORD PTR [rsp+0x108],rbp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf8],rbx
	mov    rbx,rdi
	test   ecx,ecx
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1
	je     
	mov    edx,ecx
	mov    rax,r8
	pxor   xmm0,xmm0
	shr    edx,1
	mov    edi,edx
	shl    rdi,0x4
	lea    rsi,[rdi+r8*1]
	and    edi,0x10
	je     
	lea    rax,[r8+0x10]
	movups XMMWORD PTR [r8],xmm0
	cmp    rax,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,rsi
	jne    
	add    edx,edx
	cmp    ecx,edx
	je     
	mov    QWORD PTR [r8+rdx*8],0x0
	xor    eax,eax
	mov    ebp,0x63
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xf6
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x110],r12
	call   
	mov    rsi,rsp
	xor    edi,edi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	xor    esi,esi
	mov    rdx,rbx
	xor    edi,edi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,QWORD PTR [rax+rbx*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x110]
	mov    rax,QWORD PTR [rsp+0xf8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x100]
	mov    rbp,QWORD PTR [rsp+0x108]
	add    rsp,0x118
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	xor    esi,esi
	mov    rdx,rbx
	mov    edi,0x1
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x110]
	jmp    
	xor    edx,edx
	jmp    
	mov    QWORD PTR [rsp+0x110],r12
	call   
