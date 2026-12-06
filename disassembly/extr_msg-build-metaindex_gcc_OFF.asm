
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    DWORD PTR [rbp-0x14],0x2
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	shr    rax,0x3f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	cmp    rdx,rax
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x17
	seta   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rax,rcx
	shl    rax,0x2
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,0x7fffffff
	ja     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0xffffff
	ja     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    eax,0x3ffffff
	ja     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,0x3ffffff
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	add    rax,rdx
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x5
	add    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x5
	mov    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	add    rax,rcx
	add    rdx,rsi
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	lea    edx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,edx
	shl    eax,0x2
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	setae  al
	movzx  eax,al
	mov    edi,eax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x5
	lea    rsi,[rax+rdx*1]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rsi+0x8],rdx
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi+0x18],rdx
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
