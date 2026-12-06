
<.text>:
	sub    rsp,0x58
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,rsi
	call   
	xor    esi,esi
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	jle    
	cmp    eax,0x83
	jne    
	mov    eax,DWORD PTR [rdx+0x18]
	test   eax,eax
	jne    
	mov    DWORD PTR [rdx],0x81
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdi,rbp
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	jmp    
	xchg   ax,ax
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x14],xmm0
	mov    DWORD PTR [rsp+0x10],eax
	mov    QWORD PTR [rsp+0x18],rbx
	movups XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x50],r14
	call   
