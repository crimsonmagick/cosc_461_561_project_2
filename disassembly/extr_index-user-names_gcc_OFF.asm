
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x18]
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	add    edx,ecx
	sar    edx,1
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	add    DWORD PTR [rbp-0xc],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x4],eax
	jg     
	jmp    
	sub    DWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x8]
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0xc],edx
	cdqe
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x8],edx
	cdqe
	shl    rax,0x2
	lea    rdx,[rcx+rax*1]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x8]
	jle    
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	nop
	leave
	ret
