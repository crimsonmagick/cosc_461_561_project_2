
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	cmp    DWORD PTR [rbp-0x14],0x3b
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0xe0f
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3c
	sub    eax,ecx
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1517f
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff91a2b3c5
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0xb
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rax,edx
	imul   rax,rax,0xffffffff91a2b3c5
	shr    rax,0x20
	add    eax,edx
	sar    eax,0xb
	mov    ecx,edx
	sar    ecx,0x1f
	sub    eax,ecx
	imul   ecx,eax,0xe10
	mov    eax,edx
	sub    eax,ecx
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x5
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x1e1337f
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffffc22e4507
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x10
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rax,edx
	imul   rax,rax,0xffffffffc22e4507
	shr    rax,0x20
	add    eax,edx
	sar    eax,0x10
	mov    ecx,edx
	sar    ecx,0x1f
	sub    eax,ecx
	imul   ecx,eax,0x15180
	mov    eax,edx
	sub    eax,ecx
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff91a2b3c5
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0xb
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	nop
	leave
	ret
