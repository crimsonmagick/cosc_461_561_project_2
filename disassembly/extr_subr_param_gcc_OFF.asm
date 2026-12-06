
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,0x200000
	cdq
	idiv   esi
	movsxd rdi,eax
	mov    rax,QWORD PTR [rbp-0x8]
	cqo
	idiv   rdi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1f
	jg     
	mov    DWORD PTR [rip+0x0],0x20        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x180
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x180
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	add    eax,0x180
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	movabs rdx,0x2aaaaaaaaaaaaaab
	mov    rax,rcx
	imul   rdx
	sar    rdx,1
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	mov    rcx,QWORD PTR [rbp-0x8]
	movabs rdx,0x2aaaaaaaaaaaaaab
	mov    rax,rcx
	imul   rdx
	mov    rax,rdx
	sar    rax,1
	sar    rcx,0x3f
	mov    rdx,rcx
	sub    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	shl    rax,0x3
	lea    rcx,[rax+rdx*1]
	movabs rdx,0x6666666666666667
	mov    rax,rcx
	imul   rdx
	mov    rax,rdx
	sar    rax,0x2
	sar    rcx,0x3f
	mov    rdx,rcx
	sub    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x7]
	test   rax,rax
	cmovs  rax,rdx
	sar    rax,0x3
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x3]
	test   rax,rax
	cmovs  rax,rdx
	sar    rax,0x2
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x3]
	test   rax,rax
	cmovs  rax,rdx
	sar    rax,0x2
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movabs rdx,0x6666666666666667
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x2
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	mov    rax,rdx
	shl    rax,0x3
	add    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x3f]
	test   rax,rax
	cmovs  rax,rdx
	sar    rax,0x6
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x7ffff
	jg     
	mov    DWORD PTR [rip+0x0],0x80000        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    eax,edx
	lea    edx,[rax+0x3f]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x6
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    eax,edx
	lea    edx,[rax+0x3f]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x6
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	leave
	ret
