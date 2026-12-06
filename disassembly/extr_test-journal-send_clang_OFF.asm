
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x4000e0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x400054],0x0
	mov    DWORD PTR [rbp-0x400058],edi
	mov    QWORD PTR [rbp-0x400060],rsi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x400020],rdi
	call   
	mov    DWORD PTR [rbp-0x400018],eax
	mov    DWORD PTR [rbp-0x400014],0x0
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x400030],rdi
	call   
	mov    DWORD PTR [rbp-0x400028],eax
	mov    DWORD PTR [rbp-0x400024],0x0
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x400040],rdi
	call   
	mov    DWORD PTR [rbp-0x400038],eax
	mov    DWORD PTR [rbp-0x400034],0x0
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x400050],rdi
	call   
	mov    DWORD PTR [rbp-0x400048],eax
	mov    DWORD PTR [rbp-0x400044],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x4000a0],rcx
	mov    BYTE PTR [rbp-0x400089],al
	mov    edx,0x7
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	lea    rdi,[rbp-0x400010]
	mov    QWORD PTR [rbp-0x4000a8],rdi
	mov    esi,0x78
	mov    edx,0x400000
	call   
	mov    rdi,QWORD PTR [rbp-0x4000a8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    rdi,QWORD PTR [rbp-0x4000a8]
	call   
	mov    rsi,QWORD PTR [rbp-0x4000a8]
	mov    rdx,QWORD PTR [rbp-0x4000a0]
	mov    al,BYTE PTR [rbp-0x400089]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    al,BYTE PTR [rbp-0x400089]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsp
	mov    QWORD PTR [rcx+0x8],rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx],rdx
	mov    QWORD PTR [rcx+0x10],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x400090],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x400094],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x400098],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x400098]
	mov    edx,DWORD PTR [rbp-0x400094]
	mov    r8d,DWORD PTR [rbp-0x400090]
	mov    edi,eax
	mov    al,BYTE PTR [rbp-0x400089]
	mov    rcx,rsp
	mov    DWORD PTR [rcx+0x20],edi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x18],rdi
	mov    DWORD PTR [rcx+0x10],esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rsi
	mov    DWORD PTR [rcx],edx
	mov    QWORD PTR [rcx+0x28],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	lea    rdi,[rbp-0x400020]
	mov    QWORD PTR [rbp-0x400088],rdi
	mov    esi,0x1
	mov    DWORD PTR [rbp-0x400064],esi
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    esi,DWORD PTR [rbp-0x400064]
	lea    rdi,[rbp-0x400030]
	mov    QWORD PTR [rbp-0x400080],rdi
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    esi,DWORD PTR [rbp-0x400064]
	lea    rdi,[rbp-0x400040]
	mov    QWORD PTR [rbp-0x400078],rdi
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    esi,DWORD PTR [rbp-0x400064]
	lea    rdi,[rbp-0x400050]
	mov    QWORD PTR [rbp-0x400070],rdi
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x400088]
	mov    esi,DWORD PTR [rbp-0x400064]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x400080]
	mov    esi,DWORD PTR [rbp-0x400064]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x400078]
	mov    esi,DWORD PTR [rbp-0x400064]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x400070]
	mov    esi,DWORD PTR [rbp-0x400064]
	call   
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x400064]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x4000e0
	pop    rbp
	ret
	call   
