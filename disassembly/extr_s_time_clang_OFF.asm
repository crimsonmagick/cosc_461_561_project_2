
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2110
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2018],edi
	mov    QWORD PTR [rbp-0x2020],rsi
	mov    QWORD PTR [rbp-0x2028],0x0
	mov    QWORD PTR [rbp-0x2030],0x0
	mov    QWORD PTR [rbp-0x2038],0x0
	mov    QWORD PTR [rbp-0x2040],0x0
	mov    QWORD PTR [rbp-0x2048],0x0
	mov    QWORD PTR [rbp-0x2050],0x0
	mov    QWORD PTR [rbp-0x2058],0x0
	mov    QWORD PTR [rbp-0x2060],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2068],rax
	mov    QWORD PTR [rbp-0x2070],0x0
	mov    QWORD PTR [rbp-0x2078],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x2088],xmm0
	mov    DWORD PTR [rbp-0x208c],0x0
	mov    DWORD PTR [rbp-0x2090],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2014],eax
	mov    DWORD PTR [rbp-0x2094],0x0
	mov    DWORD PTR [rbp-0x2098],0x3
	mov    DWORD PTR [rbp-0x209c],0x1
	mov    DWORD PTR [rbp-0x20a4],0x0
	mov    QWORD PTR [rbp-0x20b0],0x0
	mov    QWORD PTR [rbp-0x20b8],0x0
	mov    DWORD PTR [rbp-0x20c0],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2038],rax
	mov    edi,DWORD PTR [rbp-0x2018]
	mov    rsi,QWORD PTR [rbp-0x2020]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x2080],rax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x20bc],eax
	cmp    eax,0x8c
	je     
	mov    eax,DWORD PTR [rbp-0x20bc]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x20d8],rcx
	sub    eax,0x13
	ja     
	mov    rcx,QWORD PTR [rbp-0x20d8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x2080]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x209c],0x0
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2068],rax
	jmp    
	mov    DWORD PTR [rbp-0x2098],0x2
	jmp    
	mov    DWORD PTR [rbp-0x2098],0x1
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x2080]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2070],rax
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2078],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2040],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2048],rax
	jmp    
	mov    DWORD PTR [rbp-0x208c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x2090],0x1
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2050],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2058],rax
	jmp    
	mov    DWORD PTR [rbp-0x20a4],0x1
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	lea    rsi,[rbp-0x2014]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x2060],rax
	mov    rdi,QWORD PTR [rbp-0x2060]
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20d0],rax
	cmp    QWORD PTR [rbp-0x20d0],0x2000
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x2080]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c0],eax
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2018],eax
	cmp    DWORD PTR [rbp-0x2018],0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x2050],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x2050],rax
	mov    rdi,QWORD PTR [rbp-0x2038]
	call   
	mov    QWORD PTR [rbp-0x2030],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2030]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x2030]
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x2030]
	mov    esi,DWORD PTR [rbp-0x20c0]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x20a4],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x2030]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x2050],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x2030]
	mov    rsi,QWORD PTR [rbp-0x2050]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x2058],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x2030]
	mov    rsi,QWORD PTR [rbp-0x2058]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2030]
	mov    rsi,QWORD PTR [rbp-0x2070]
	mov    rdx,QWORD PTR [rbp-0x2078]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2030]
	mov    rsi,QWORD PTR [rbp-0x2048]
	mov    rdx,QWORD PTR [rbp-0x2040]
	mov    ecx,DWORD PTR [rbp-0x2090]
	mov    r8d,DWORD PTR [rbp-0x208c]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x2098]
	and    eax,0x1
	cmp    eax,0x0
	jne    
	jmp    
	mov    esi,DWORD PTR [rbp-0x2014]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20b0],0x0
	xor    eax,eax
	mov    edi,eax
	call   
	movsxd rcx,DWORD PTR [rbp-0x2014]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20b8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20b8]
	mov    QWORD PTR [rbp-0x20e0],rax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20e0]
	cmp    rax,rcx
	jge    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x2068]
	mov    rdx,QWORD PTR [rbp-0x2030]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x2028],rax
	cmp    rax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x2060],0x0
	je     
	lea    rdi,[rbp-0x2010]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x2060]
	mov    esi,0x2000
	call   
	mov    DWORD PTR [rbp-0x20c8],eax
	cmp    DWORD PTR [rbp-0x20c8],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x2028]
	lea    rsi,[rbp-0x2010]
	mov    edx,DWORD PTR [rbp-0x20c8]
	call   
	cmp    rax,0x0
	jg     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2028]
	lea    rsi,[rbp-0x2010]
	mov    edx,0x2000
	call   
	mov    DWORD PTR [rbp-0x20a0],eax
	cmp    eax,0x0
	jle    
	movsxd rax,DWORD PTR [rbp-0x20a0]
	add    rax,QWORD PTR [rbp-0x20b0]
	mov    QWORD PTR [rbp-0x20b0],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2028]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x2028]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2094]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2094],eax
	mov    rdi,QWORD PTR [rbp-0x2028]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x20c4],0x72
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2028]
	call   
	mov    DWORD PTR [rbp-0x20c4],eax
	mov    eax,DWORD PTR [rbp-0x20c4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x20c4],0x74
	jmp    
	mov    eax,DWORD PTR [rbp-0x20c4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x20c4],0x33
	jmp    
	mov    DWORD PTR [rbp-0x20c4],0x2a
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x20c4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x2028]
	call   
	mov    QWORD PTR [rbp-0x2028],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	addsd  xmm0,QWORD PTR [rbp-0x2088]
	movsd  QWORD PTR [rbp-0x2088],xmm0
	xor    eax,eax
	mov    edi,eax
	call   
	sub    rax,QWORD PTR [rbp-0x20b8]
	movsxd rcx,DWORD PTR [rbp-0x2014]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x20a0],eax
	mov    esi,DWORD PTR [rbp-0x2094]
	movsd  xmm0,QWORD PTR [rbp-0x2088]
	cvtsi2sd xmm1,DWORD PTR [rbp-0x2094]
	divsd  xmm1,QWORD PTR [rbp-0x2088]
	mov    rdx,QWORD PTR [rbp-0x20b0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	call   
	mov    eax,DWORD PTR [rbp-0x2094]
	mov    DWORD PTR [rbp-0x20ec],eax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x20ec]
	sub    rax,QWORD PTR [rbp-0x20b8]
	movsxd rcx,DWORD PTR [rbp-0x2014]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20e8],rax
	mov    rax,QWORD PTR [rbp-0x20b0]
	movsxd rcx,DWORD PTR [rbp-0x2094]
	cqo
	idiv   rcx
	mov    rdx,QWORD PTR [rbp-0x20e8]
	mov    rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x2098]
	and    eax,0x2
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0x2068]
	mov    rdx,QWORD PTR [rbp-0x2030]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x2028],rax
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x2060],0x0
	je     
	lea    rdi,[rbp-0x2010]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x2060]
	mov    esi,0x2000
	call   
	mov    DWORD PTR [rbp-0x20c8],eax
	cmp    DWORD PTR [rbp-0x20c8],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x2028]
	lea    rsi,[rbp-0x2010]
	mov    edx,DWORD PTR [rbp-0x20c8]
	call   
	cmp    rax,0x0
	jg     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2028]
	lea    rsi,[rbp-0x2010]
	mov    edx,0x2000
	call   
	mov    DWORD PTR [rbp-0x20a0],eax
	cmp    eax,0x0
	jle    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2028]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x2028]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2094],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x2088],xmm0
	xor    eax,eax
	mov    edi,eax
	call   
	movsxd rcx,DWORD PTR [rbp-0x2014]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20b8],rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20b0],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20b8]
	mov    QWORD PTR [rbp-0x20f8],rax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20f8]
	cmp    rax,rcx
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2028]
	mov    rsi,QWORD PTR [rbp-0x2068]
	mov    rdx,QWORD PTR [rbp-0x2030]
	call   
	cmp    rax,0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x2060],0x0
	je     
	lea    rdi,[rbp-0x2010]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x2060]
	mov    esi,0x2000
	call   
	mov    DWORD PTR [rbp-0x20c8],eax
	cmp    DWORD PTR [rbp-0x20c8],0x0
	jle    
	mov    rdi,QWORD PTR [rbp-0x2028]
	lea    rsi,[rbp-0x2010]
	mov    edx,DWORD PTR [rbp-0x20c8]
	call   
	cmp    rax,0x0
	jg     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2028]
	lea    rsi,[rbp-0x2010]
	mov    edx,0x2000
	call   
	mov    DWORD PTR [rbp-0x20a0],eax
	cmp    eax,0x0
	jle    
	movsxd rax,DWORD PTR [rbp-0x20a0]
	add    rax,QWORD PTR [rbp-0x20b0]
	mov    QWORD PTR [rbp-0x20b0],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2028]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x2028]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2094]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2094],eax
	mov    rdi,QWORD PTR [rbp-0x2028]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x20c4],0x72
	jmp    
	mov    rdi,QWORD PTR [rbp-0x2028]
	call   
	mov    DWORD PTR [rbp-0x20c4],eax
	mov    eax,DWORD PTR [rbp-0x20c4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x20c4],0x74
	jmp    
	mov    eax,DWORD PTR [rbp-0x20c4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x20c4],0x33
	jmp    
	mov    DWORD PTR [rbp-0x20c4],0x2a
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x20c4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	addsd  xmm0,QWORD PTR [rbp-0x2088]
	movsd  QWORD PTR [rbp-0x2088],xmm0
	mov    esi,DWORD PTR [rbp-0x2094]
	movsd  xmm0,QWORD PTR [rbp-0x2088]
	cvtsi2sd xmm1,DWORD PTR [rbp-0x2094]
	divsd  xmm1,QWORD PTR [rbp-0x2088]
	mov    rdx,QWORD PTR [rbp-0x20b0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	call   
	mov    eax,DWORD PTR [rbp-0x2094]
	mov    DWORD PTR [rbp-0x2104],eax
	xor    eax,eax
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x2104]
	sub    rax,QWORD PTR [rbp-0x20b8]
	movsxd rcx,DWORD PTR [rbp-0x2014]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x2100],rax
	mov    rax,QWORD PTR [rbp-0x20b0]
	movsxd rcx,DWORD PTR [rbp-0x2094]
	cqo
	idiv   rcx
	mov    rdx,QWORD PTR [rbp-0x2100]
	mov    rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x209c],0x0
	mov    rdi,QWORD PTR [rbp-0x2028]
	call   
	mov    rdi,QWORD PTR [rbp-0x2030]
	call   
	mov    eax,DWORD PTR [rbp-0x209c]
	mov    DWORD PTR [rbp-0x2108],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2108]
	add    rsp,0x2110
	pop    rbp
	ret
	call   
