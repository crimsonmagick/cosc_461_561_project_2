
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x98
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp],0x47424e5a
	movups XMMWORD PTR [rsp+0x8],xmm0
	pxor   xmm0,xmm0
	mov    DWORD PTR [rsp+0x4],0x1
	mov    DWORD PTR [rsp+0x38],0x0
	movups XMMWORD PTR [rsp+0x18],xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	test   edi,edi
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	je     
	jle    
	cmp    eax,0x76
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    edx,0x2f
	lea    rdi,[rsp+0x8]
	call   
	mov    BYTE PTR [rsp+0x37],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+rax*8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffc4
	mov    rdi,rax
	call   
	mov    edx,0x1
	mov    esi,0x3c
	mov    rcx,rbx
	lea    rdi,[rsp+0x40]
	call   
	mov    edx,0x4
	lea    rdi,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rcx,rbx
	mov    edx,0x1
	mov    rdi,rsp
	mov    esi,0x3c
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x4]
	xor    eax,eax
	lea    rdx,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    esi,DWORD PTR [rsp+0x44]
	lea    rdx,[rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	call   
