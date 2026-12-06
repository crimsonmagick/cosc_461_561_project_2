
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jl     
	add    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+rax*2]
	mov    DWORD PTR [rip+0x0],eax        # 
	shl    esi,0x3
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],r13
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rax,[rdx+rdx*2]
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    r13,[rdi+rax*8]
	mov    rdi,rbp
	mov    DWORD PTR [r13+0x0],r12d
	call   
	mov    rdi,rbx
	mov    QWORD PTR [r13+0x10],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+rdx*8]
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+0x8],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	lea    rax,[rax+rax*2]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+rax*8]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
