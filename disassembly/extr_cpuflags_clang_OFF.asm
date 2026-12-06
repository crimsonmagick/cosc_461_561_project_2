
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,0x4
	xor    edi,edi
	lea    rsi,[rbp-0xc]
	call   
	cmp    DWORD PTR [rbp-0xc],0x1
	jl     
	cmp    DWORD PTR [rbp-0xc],0xffff
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rbp-0x14]
	lea    rdx,[rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x8
	and    eax,0xf
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x4
	and    eax,0xf
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x6        # 
	jl     
	mov    eax,DWORD PTR [rbp-0x14]
	sar    eax,0x10
	and    eax,0xf
	shl    eax,0x4
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,0x40
	mov    edi,0x7
	xor    esi,esi
	lea    r9,[rbp-0x18]
	mov    rdx,r9
	mov    rcx,r9
	call   
	mov    edi,0x80000000
	lea    rsi,[rbp-0x10]
	lea    r8,[rbp-0x18]
	mov    rdx,r8
	mov    rcx,r8
	call   
	cmp    DWORD PTR [rbp-0x10],0x80000001
	jb     
	cmp    DWORD PTR [rbp-0x10],0x8000ffff
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x18
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,0x4
	mov    edi,0x80000001
	lea    rdx,[rbp-0x18]
	mov    rsi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
