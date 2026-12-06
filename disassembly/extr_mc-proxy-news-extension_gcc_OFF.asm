
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x28]
	jge    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,DWORD PTR [rbp-0x28]
	add    edx,ecx
	sar    edx,1
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	add    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	jmp    
	sub    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xc],eax
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x10]
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x3
	lea    rcx,[rax+rdx*1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x14],edx
	cdqe
	shl    rax,0x3
	lea    rdx,[rsi+rax*1]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rdx],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x10],edx
	cdqe
	shl    rax,0x3
	lea    rdx,[rcx+rax*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x10]
	jle    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	nop
	leave
	ret
