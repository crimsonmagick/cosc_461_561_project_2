
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10080
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10024],0x0
	mov    DWORD PTR [rbp-0x10028],edi
	mov    QWORD PTR [rbp-0x10030],rsi
	cmp    DWORD PTR [rbp-0x10028],0x2
	jl     
	cmp    DWORD PTR [rbp-0x10028],0x5
	jle    
	mov    rax,QWORD PTR [rbp-0x10030]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x10030]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10038],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10040],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10030]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10040],rdi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10038],rax
	cmp    QWORD PTR [rbp-0x10038],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10040]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x10044],0x100
	mov    DWORD PTR [rbp-0x10048],0x0
	mov    eax,DWORD PTR [rbp-0x10048]
	cmp    eax,DWORD PTR [rbp-0x10044]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10048]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    eax,DWORD PTR [rbp-0x10048]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10048],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x10010]
	mov    rdx,QWORD PTR [rbp-0x10038]
	mov    esi,0x10000
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x10010]
	mov    esi,0xa
	call   
	mov    QWORD PTR [rbp-0x10018],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10018]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10040]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rbp-0x10010]
	mov    QWORD PTR [rbp-0x10018],rax
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x10061],al
	je     
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x10061],al
	mov    al,BYTE PTR [rbp-0x10061]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10018],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10018]
	lea    rsi,[rbp-0x10020]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x10054],eax
	mov    rax,QWORD PTR [rbp-0x10020]
	cmp    rax,QWORD PTR [rbp-0x10018]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10010]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10020]
	mov    QWORD PTR [rbp-0x10018],rax
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x10062],al
	je     
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x10062],al
	mov    al,BYTE PTR [rbp-0x10062]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10018],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x10018]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10018],rax
	mov    rdi,QWORD PTR [rbp-0x10018]
	lea    rsi,[rbp-0x10020]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x10058],eax
	mov    rax,QWORD PTR [rbp-0x10020]
	cmp    rax,QWORD PTR [rbp-0x10018]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10010]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10020]
	mov    QWORD PTR [rbp-0x10018],rax
	jmp    
	mov    DWORD PTR [rbp-0x10058],0x0
	cmp    DWORD PTR [rbp-0x10054],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x10054]
	cmp    eax,DWORD PTR [rbp-0x10044]
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10040]
	mov    ecx,DWORD PTR [rbp-0x10054]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x10058],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x10058]
	cmp    eax,DWORD PTR [rbp-0x10054]
	jl     
	mov    eax,DWORD PTR [rbp-0x10058]
	cmp    eax,DWORD PTR [rbp-0x10044]
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10040]
	mov    ecx,DWORD PTR [rbp-0x10058]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x10058],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x10063],al
	je     
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x10063],al
	mov    al,BYTE PTR [rbp-0x10063]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10018],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10018]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x10054]
	mov    DWORD PTR [rbp-0x10048],eax
	mov    eax,DWORD PTR [rbp-0x10048]
	cmp    eax,DWORD PTR [rbp-0x10058]
	jg     
	mov    edi,DWORD PTR [rbp-0x10048]
	mov    esi,DWORD PTR [rbp-0x10048]
	call   
	mov    eax,DWORD PTR [rbp-0x10048]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10048],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x10018],rax
	jmp    
	lea    rdi,[rbp-0x10018]
	call   
	mov    DWORD PTR [rbp-0x1005c],eax
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x10064],al
	je     
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x10064],al
	mov    al,BYTE PTR [rbp-0x10064]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10018],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10040]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10018]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10018],rax
	lea    rdi,[rbp-0x10018]
	call   
	mov    DWORD PTR [rbp-0x10060],eax
	cmp    DWORD PTR [rbp-0x1005c],0x0
	jl     
	cmp    DWORD PTR [rbp-0x10060],0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10040]
	mov    ecx,DWORD PTR [rbp-0x10054]
	mov    r8d,DWORD PTR [rbp-0x10058]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10060]
	sub    eax,DWORD PTR [rbp-0x1005c]
	mov    ecx,DWORD PTR [rbp-0x10058]
	sub    ecx,DWORD PTR [rbp-0x10054]
	cmp    eax,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10040]
	mov    ecx,DWORD PTR [rbp-0x1005c]
	mov    r8d,DWORD PTR [rbp-0x10060]
	mov    r9d,DWORD PTR [rbp-0x10054]
	mov    eax,DWORD PTR [rbp-0x10058]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10054]
	mov    DWORD PTR [rbp-0x10048],eax
	mov    eax,DWORD PTR [rbp-0x10048]
	cmp    eax,DWORD PTR [rbp-0x10058]
	jg     
	mov    edi,DWORD PTR [rbp-0x10048]
	mov    esi,DWORD PTR [rbp-0x1005c]
	sub    esi,DWORD PTR [rbp-0x10054]
	add    esi,DWORD PTR [rbp-0x10048]
	call   
	mov    eax,DWORD PTR [rbp-0x10048]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10048],eax
	jmp    
	jmp    
	jmp    
	jmp    
	lea    rdi,[rbp-0x10018]
	call   
	mov    DWORD PTR [rbp-0x1005c],eax
	cmp    eax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x10054]
	mov    esi,DWORD PTR [rbp-0x1005c]
	call   
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x10065],al
	je     
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x10065],al
	mov    al,BYTE PTR [rbp-0x10065]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10018],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10018]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10040]
	mov    rcx,QWORD PTR [rbp-0x10018]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10038]
	call   
	mov    DWORD PTR [rbp-0x1004c],0x0
	mov    DWORD PTR [rbp-0x10048],0x0
	mov    eax,DWORD PTR [rbp-0x10048]
	cmp    eax,DWORD PTR [rbp-0x10044]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10048]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    eax,DWORD PTR [rbp-0x1004c]
	mov    DWORD PTR [rbp-0x1004c],eax
	mov    eax,DWORD PTR [rbp-0x10048]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10048],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10030]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x10044]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10048],0x0
	mov    eax,DWORD PTR [rbp-0x10048]
	cmp    eax,DWORD PTR [rbp-0x10044]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10048]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10048]
	mov    ecx,DWORD PTR [rbp-0x10044]
	sub    ecx,0x1
	cmp    eax,ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x10048]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10048]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10048],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x1004c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x10054],0x0
	mov    DWORD PTR [rbp-0x10050],0x0
	mov    DWORD PTR [rbp-0x10048],0x0
	mov    eax,DWORD PTR [rbp-0x10048]
	cmp    eax,DWORD PTR [rbp-0x1004c]
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10050]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x10054]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jl     
	mov    eax,DWORD PTR [rbp-0x10054]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10054],eax
	mov    DWORD PTR [rbp-0x10050],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x10054]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbp-0x10050]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x10050],edx
	movsxd rcx,ecx
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x10048]
	mov    ecx,DWORD PTR [rbp-0x1004c]
	sub    ecx,0x1
	cmp    eax,ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x10048]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x7
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10048]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10048],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x10024]
	mov    DWORD PTR [rbp-0x1006c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1006c]
	add    rsp,0x10080
	pop    rbp
	ret
	call   
