
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10060
	mov    DWORD PTR [rbp-0x10054],edi
	mov    QWORD PTR [rbp-0x10060],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x10054],0x1
	jle    
	cmp    DWORD PTR [rbp-0x10054],0x5
	jle    
	mov    rax,QWORD PTR [rbp-0x10060]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10060]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10020],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10018],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10060]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10018],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10018]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10020],rax
	cmp    QWORD PTR [rbp-0x10020],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10018]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1003c],0x100
	mov    DWORD PTR [rbp-0x10050],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10050]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    DWORD PTR [rax],0x0
	add    DWORD PTR [rbp-0x10050],0x1
	mov    eax,DWORD PTR [rbp-0x10050]
	cmp    eax,DWORD PTR [rbp-0x1003c]
	jl     
	jmp    
	lea    rax,[rbp-0x10010]
	mov    esi,0xa
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10030],rax
	mov    rax,QWORD PTR [rbp-0x10030]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10018]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x10010]
	mov    QWORD PTR [rbp-0x10030],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10030]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10030],rax
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x23
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10030]
	lea    rcx,[rbp-0x10028]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10044],eax
	mov    rdx,QWORD PTR [rbp-0x10028]
	mov    rax,QWORD PTR [rbp-0x10030]
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10010]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10028]
	mov    QWORD PTR [rbp-0x10030],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10030]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10030],rax
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x10030]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10030],rax
	mov    rax,QWORD PTR [rbp-0x10030]
	lea    rcx,[rbp-0x10028]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10040],eax
	mov    rdx,QWORD PTR [rbp-0x10028]
	mov    rax,QWORD PTR [rbp-0x10030]
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10010]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10028]
	mov    QWORD PTR [rbp-0x10030],rax
	jmp    
	mov    DWORD PTR [rbp-0x10040],0x0
	cmp    DWORD PTR [rbp-0x10044],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x10044]
	cmp    eax,DWORD PTR [rbp-0x1003c]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10044]
	mov    rdx,QWORD PTR [rbp-0x10018]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x10040],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x10040]
	cmp    eax,DWORD PTR [rbp-0x10044]
	jl     
	mov    eax,DWORD PTR [rbp-0x10040]
	cmp    eax,DWORD PTR [rbp-0x1003c]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10040]
	mov    rdx,QWORD PTR [rbp-0x10018]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x10040],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10030]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10030],rax
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x10044]
	mov    DWORD PTR [rbp-0x10050],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x10050]
	mov    eax,DWORD PTR [rbp-0x10050]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x10050],0x1
	mov    eax,DWORD PTR [rbp-0x10050]
	cmp    eax,DWORD PTR [rbp-0x10040]
	jle    
	mov    rax,QWORD PTR [rbp-0x10030]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x10030],rax
	jmp    
	lea    rax,[rbp-0x10030]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10038],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10030]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10030],rax
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10018]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10030]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10030],rax
	lea    rax,[rbp-0x10030]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10034],eax
	cmp    DWORD PTR [rbp-0x10038],0x0
	js     
	cmp    DWORD PTR [rbp-0x10034],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x10040]
	mov    ecx,DWORD PTR [rbp-0x10044]
	mov    rdx,QWORD PTR [rbp-0x10018]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10034]
	sub    eax,DWORD PTR [rbp-0x10038]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x10040]
	sub    eax,DWORD PTR [rbp-0x10044]
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x10044]
	mov    r8d,DWORD PTR [rbp-0x10034]
	mov    ecx,DWORD PTR [rbp-0x10038]
	mov    rdx,QWORD PTR [rbp-0x10018]
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0x10040]
	push   rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10044]
	mov    DWORD PTR [rbp-0x10050],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10038]
	sub    eax,DWORD PTR [rbp-0x10044]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x10050]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x10050]
	mov    esi,edx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x10050],0x1
	mov    eax,DWORD PTR [rbp-0x10050]
	cmp    eax,DWORD PTR [rbp-0x10040]
	jle    
	jmp    
	mov    edx,DWORD PTR [rbp-0x10038]
	mov    eax,DWORD PTR [rbp-0x10044]
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rbp-0x10030]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10038],eax
	cmp    DWORD PTR [rbp-0x10038],0x0
	jns    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10030]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10030],rax
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x20
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x9
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x10030]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x23
	je     
	mov    rcx,QWORD PTR [rbp-0x10030]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10018]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x10020]
	lea    rax,[rbp-0x10010]
	mov    esi,0x10000
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10020]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1004c],0x0
	mov    DWORD PTR [rbp-0x10050],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10050]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	add    DWORD PTR [rbp-0x1004c],eax
	add    DWORD PTR [rbp-0x10050],0x1
	mov    eax,DWORD PTR [rbp-0x10050]
	cmp    eax,DWORD PTR [rbp-0x1003c]
	jl     
	mov    rax,QWORD PTR [rbp-0x10060]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1003c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x10050],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10050]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1003c]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x10050],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x10050]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	cmp    eax,0x7
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x10050],0x1
	mov    eax,DWORD PTR [rbp-0x10050]
	cmp    eax,DWORD PTR [rbp-0x1003c]
	jl     
	mov    eax,DWORD PTR [rbp-0x1004c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x10044],0x0
	mov    DWORD PTR [rbp-0x10048],0x0
	mov    DWORD PTR [rbp-0x10050],0x0
	jmp    
	add    DWORD PTR [rbp-0x10044],0x1
	mov    DWORD PTR [rbp-0x10048],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10044]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x10048],eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10044]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x10048]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10048],edx
	cdqe
	shl    rax,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x1004c]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x10050],eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x10050]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    eax,edx
	cmp    eax,0x7
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x10050],0x1
	mov    eax,DWORD PTR [rbp-0x10050]
	cmp    eax,DWORD PTR [rbp-0x1004c]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
