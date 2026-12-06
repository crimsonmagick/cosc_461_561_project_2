
<.text>:
	sub    rsp,0xa8
	movsxd rcx,ecx
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x90],rbx
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbx,[rdx+rcx*4]
	mov    QWORD PTR [rsp+0x98],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rdi
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rsi
	mov    QWORD PTR [rsp+0x70],rdx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm0
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*4],edx
	add    rax,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    rbp,rbx
	jae    
	mov    QWORD PTR [rsp+0xa0],r12
	lea    r12,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rbp+0x4]
	mov    QWORD PTR [rsp+0x8],rdx
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	add    rax,r12
	jmp    rax
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	cmp    rbp,rbx
	jb     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0xa0]
	jmp    
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp+0x8]
	shl    eax,0x8
	or     eax,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp+0x8],rdx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rbp,QWORD PTR [rsp+0x98]
	add    rsp,0xa8
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0xa0],r12
	call   
