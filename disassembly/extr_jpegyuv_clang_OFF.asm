
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1d0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x150],0x0
	mov    DWORD PTR [rbp-0x154],edi
	mov    QWORD PTR [rbp-0x160],rsi
	cmp    DWORD PTR [rbp-0x154],0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x150],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x168],rax
	mov    rax,QWORD PTR [rbp-0x160]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x170],rax
	lea    rdi,[rbp-0x14c]
	call   
	mov    DWORD PTR [rbp-0x134],eax
	lea    rdi,[rbp-0x148]
	call   
	mov    rdi,QWORD PTR [rbp-0x168]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x178],rax
	cmp    QWORD PTR [rbp-0x178],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x150],0x1
	jmp    
	mov    rsi,QWORD PTR [rbp-0x178]
	lea    rdi,[rbp-0x148]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x148]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x138],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	lea    rdi,[rbp-0x148]
	call   
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x17c],eax
	mov    eax,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rbp-0x180],eax
	mov    eax,DWORD PTR [rbp-0x17c]
	add    eax,0x1
	sar    eax,1
	mov    DWORD PTR [rbp-0x184],eax
	mov    eax,DWORD PTR [rbp-0x180]
	add    eax,0x1
	sar    eax,1
	mov    DWORD PTR [rbp-0x188],eax
	mov    eax,DWORD PTR [rbp-0x17c]
	imul   eax,DWORD PTR [rbp-0x180]
	mov    ecx,DWORD PTR [rbp-0x184]
	shl    ecx,1
	imul   ecx,DWORD PTR [rbp-0x188]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x190],eax
	mov    edi,DWORD PTR [rbp-0x190]
	call   
	mov    QWORD PTR [rbp-0x1a0],rax
	cmp    QWORD PTR [rbp-0x1a0],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x178]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x150],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x148]
	add    eax,0xf
	and    eax,0xfffffff0
	mov    DWORD PTR [rbp-0x18c],eax
	mov    edi,DWORD PTR [rbp-0x18c]
	shl    edi,0x4
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    ecx,0x2
	cdq
	idiv   ecx
	shl    eax,1
	shl    eax,0x3
	add    edi,eax
	call   
	mov    QWORD PTR [rbp-0x198],rax
	cmp    QWORD PTR [rbp-0x198],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x178]
	call   
	mov    rdi,QWORD PTR [rbp-0x1a0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x150],0x1
	jmp    
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x130],rax
	lea    rax,[rbp-0xd0]
	mov    QWORD PTR [rbp-0x128],rax
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x120],rax
	mov    DWORD PTR [rbp-0x1a8],0x0
	cmp    DWORD PTR [rbp-0x1a8],0x10
	jge    
	mov    rcx,QWORD PTR [rbp-0x198]
	mov    eax,DWORD PTR [rbp-0x18c]
	imul   eax,DWORD PTR [rbp-0x1a8]
	cdqe
	add    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x1a8]
	mov    QWORD PTR [rbp+rax*8-0x90],rcx
	mov    eax,DWORD PTR [rbp-0x1a8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	mov    DWORD PTR [rbp-0x1a8],0x0
	cmp    DWORD PTR [rbp-0x1a8],0x8
	jge    
	mov    rcx,QWORD PTR [rbp-0x198]
	mov    eax,DWORD PTR [rbp-0x18c]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x1c0],eax
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c0]
	imul   edx,DWORD PTR [rbp-0x1a8]
	add    eax,edx
	cdqe
	add    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x1a8]
	mov    QWORD PTR [rbp+rax*8-0xd0],rcx
	mov    rcx,QWORD PTR [rbp-0x198]
	mov    eax,DWORD PTR [rbp-0x18c]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x1bc],eax
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    esi,0x2
	cdq
	idiv   esi
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1bc]
	mov    esi,DWORD PTR [rbp-0x1a8]
	add    esi,0x8
	imul   edx,esi
	add    eax,edx
	cdqe
	add    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x1a8]
	mov    QWORD PTR [rbp+rax*8-0x110],rcx
	mov    eax,DWORD PTR [rbp-0x1a8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x140]
	cmp    eax,DWORD PTR [rbp-0x144]
	jge    
	mov    eax,DWORD PTR [rbp-0x140]
	mov    DWORD PTR [rbp-0x1b4],eax
	mov    eax,DWORD PTR [rbp-0x1b4]
	add    eax,0x1
	sar    eax,1
	mov    DWORD PTR [rbp-0x1b8],eax
	lea    rsi,[rbp-0x130]
	lea    rdi,[rbp-0x148]
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x1a8],0x0
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x1a8],0x10
	mov    BYTE PTR [rbp-0x1c1],al
	jge    
	mov    eax,DWORD PTR [rbp-0x1b4]
	add    eax,DWORD PTR [rbp-0x1a8]
	cmp    eax,DWORD PTR [rbp-0x180]
	setl   al
	mov    BYTE PTR [rbp-0x1c1],al
	mov    al,BYTE PTR [rbp-0x1c1]
	test   al,0x1
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    eax,DWORD PTR [rbp-0x1a4]
	cmp    eax,DWORD PTR [rbp-0x17c]
	jge    
	movsxd rax,DWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rbp+rax*8-0x90]
	movsxd rcx,DWORD PTR [rbp-0x1a4]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    ecx,DWORD PTR [rbp-0x17c]
	mov    esi,DWORD PTR [rbp-0x1b4]
	add    esi,DWORD PTR [rbp-0x1a8]
	imul   ecx,esi
	add    ecx,DWORD PTR [rbp-0x1a4]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x1a4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1a4],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	mov    DWORD PTR [rbp-0x1a8],0x0
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x1a8],0x8
	mov    BYTE PTR [rbp-0x1c2],al
	jge    
	mov    eax,DWORD PTR [rbp-0x1b8]
	add    eax,DWORD PTR [rbp-0x1a8]
	cmp    eax,DWORD PTR [rbp-0x188]
	setl   al
	mov    BYTE PTR [rbp-0x1c2],al
	mov    al,BYTE PTR [rbp-0x1c2]
	test   al,0x1
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    eax,DWORD PTR [rbp-0x1a4]
	cmp    eax,DWORD PTR [rbp-0x184]
	jge    
	movsxd rax,DWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rbp+rax*8-0xd0]
	movsxd rcx,DWORD PTR [rbp-0x1a4]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    ecx,DWORD PTR [rbp-0x17c]
	imul   ecx,DWORD PTR [rbp-0x180]
	mov    esi,DWORD PTR [rbp-0x184]
	mov    edi,DWORD PTR [rbp-0x1b8]
	add    edi,DWORD PTR [rbp-0x1a8]
	imul   esi,edi
	add    ecx,esi
	add    ecx,DWORD PTR [rbp-0x1a4]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	movsxd rax,DWORD PTR [rbp-0x1a8]
	mov    rax,QWORD PTR [rbp+rax*8-0x110]
	movsxd rcx,DWORD PTR [rbp-0x1a4]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    ecx,DWORD PTR [rbp-0x17c]
	imul   ecx,DWORD PTR [rbp-0x180]
	mov    esi,DWORD PTR [rbp-0x184]
	imul   esi,DWORD PTR [rbp-0x188]
	add    ecx,esi
	mov    esi,DWORD PTR [rbp-0x184]
	mov    edi,DWORD PTR [rbp-0x1b8]
	add    edi,DWORD PTR [rbp-0x1a8]
	imul   esi,edi
	add    ecx,esi
	add    ecx,DWORD PTR [rbp-0x1a4]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x1a4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1a4],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1a8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	jmp    
	lea    rdi,[rbp-0x148]
	call   
	lea    rdi,[rbp-0x148]
	call   
	mov    rdi,QWORD PTR [rbp-0x178]
	call   
	mov    rdi,QWORD PTR [rbp-0x198]
	call   
	mov    rdi,QWORD PTR [rbp-0x170]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1b0],rax
	cmp    QWORD PTR [rbp-0x1b0],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x1a0]
	call   
	mov    DWORD PTR [rbp-0x150],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x1a0]
	mov    esi,DWORD PTR [rbp-0x190]
	mov    rcx,QWORD PTR [rbp-0x1b0]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x1b0]
	call   
	mov    rdi,QWORD PTR [rbp-0x1a0]
	call   
	mov    DWORD PTR [rbp-0x150],0x0
	mov    eax,DWORD PTR [rbp-0x150]
	mov    DWORD PTR [rbp-0x1c8],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x1c8]
	add    rsp,0x1d0
	pop    rbp
	ret
	call   
