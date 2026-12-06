
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x220
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x158],0x0
	mov    DWORD PTR [rbp-0x15c],edi
	mov    QWORD PTR [rbp-0x168],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x16c],0x4
	mov    eax,0x1
	cmp    eax,DWORD PTR [rbp-0x15c]
	jge    
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x16c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x13c]
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x170],eax
	mov    edi,DWORD PTR [rbp-0x170]
	lea    rsi,[rbp-0x13c]
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x188],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x188]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x170]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x174],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x190],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x190]
	mov    edx,DWORD PTR [rbp-0x18c]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x140]
	xor    esi,esi
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x170]
	lea    rsi,[rbp-0x140]
	call   
	mov    DWORD PTR [rbp-0x174],eax
	lea    rsi,[rbp-0x110]
	lea    rdi,[rbp-0x140]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x194],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x194]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x170]
	mov    r8d,DWORD PTR [rbp-0x174]
	lea    r9,[rbp-0x110]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x174],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x19c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x198],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x19c]
	mov    edx,DWORD PTR [rbp-0x198]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x170]
	lea    rsi,[rbp-0x144]
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a0],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1a0]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x170]
	mov    r8d,DWORD PTR [rbp-0x174]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x174],0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x148],0xffffffff
	lea    rdi,[rbp-0x148]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x174],eax
	cmp    DWORD PTR [rbp-0x174],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1a4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rbp-0x1a4]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x174],0x0
	jne    
	mov    DWORD PTR [rbp-0x178],0x0
	cmp    DWORD PTR [rbp-0x178],0x14
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b0],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1ac],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1b0]
	mov    edx,DWORD PTR [rbp-0x1ac]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b4],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1b4]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b8],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1b8]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    r8d,DWORD PTR [rbp-0x148]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x174]
	mov    DWORD PTR [rbp-0x17c],eax
	mov    DWORD PTR [rbp-0x14c],0xffffffff
	mov    edi,DWORD PTR [rbp-0x148]
	lea    rsi,[rbp-0x14c]
	call   
	mov    DWORD PTR [rbp-0x174],eax
	cmp    DWORD PTR [rbp-0x174],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c4],eax
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x1c0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1bc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1c4]
	mov    edx,DWORD PTR [rbp-0x1c0]
	mov    ecx,DWORD PTR [rbp-0x1bc]
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1cc],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1cc]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x148]
	mov    r8d,DWORD PTR [rbp-0x14c]
	mov    r9d,DWORD PTR [rbp-0x17c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x16c]
	call   
	mov    edi,DWORD PTR [rbp-0x148]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c8],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1c8]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x148]
	mov    r8d,DWORD PTR [rbp-0x174]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x174],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1d4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1d0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1d4]
	mov    edx,DWORD PTR [rbp-0x1d0]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0xc350
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0xffffffff
	lea    rsi,[rbp-0x150]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x174],eax
	cmp    DWORD PTR [rbp-0x174],0x0
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x174]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1d8],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1d8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x180],eax
	cmp    DWORD PTR [rbp-0x180],0x0
	jne    
	mov    DWORD PTR [rbp-0x154],0xffffffff
	lea    rdi,[rbp-0x154]
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1dc],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1dc]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    r8d,DWORD PTR [rbp-0x154]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x174],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1e4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1e0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1e4]
	mov    edx,DWORD PTR [rbp-0x1e0]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1e8],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1e8]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x174]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x174],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1f0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1ec],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1f0]
	mov    edx,DWORD PTR [rbp-0x1ec]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x154]
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1f4],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1f4]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    r8d,DWORD PTR [rbp-0x154]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x174],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1fc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1f8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x1fc]
	mov    edx,DWORD PTR [rbp-0x1f8]
	mov    rcx,rax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x200],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x200]
	mov    edx,eax
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x174],0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x180]
	xor    edx,edx
	mov    DWORD PTR [rbp-0x220],edx
	mov    ecx,edx
	lea    rsi,[rbp-0x150]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x220]
	mov    DWORD PTR [rbp-0x174],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x21c],ecx
	mov    BYTE PTR [rbp-0x201],al
	call   
	mov    edi,DWORD PTR [rbp-0x21c]
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x201]
	mov    ecx,DWORD PTR [rbp-0x180]
	mov    r8d,DWORD PTR [rbp-0x150]
	lea    rsi,[rip+0x0]        # 
	call   
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x120],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x130],xmm0
	mov    QWORD PTR [rbp-0x138],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    al,BYTE PTR [rbp-0x201]
	mov    DWORD PTR [rbp-0x184],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x218],ecx
	call   
	mov    edi,DWORD PTR [rbp-0x218]
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x201]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x184]
	lea    rsi,[rbp-0x130]
	lea    rdx,[rbp-0x138]
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x214],eax
	mov    eax,DWORD PTR [rbp-0x184]
	mov    DWORD PTR [rbp-0x210],eax
	mov    eax,DWORD PTR [rbp-0x174]
	mov    DWORD PTR [rbp-0x20c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],edi
	call   
	mov    edi,DWORD PTR [rbp-0x214]
	mov    edx,DWORD PTR [rbp-0x210]
	mov    ecx,DWORD PTR [rbp-0x20c]
	mov    r8d,DWORD PTR [rbp-0x208]
	mov    r9,rax
	mov    al,BYTE PTR [rbp-0x201]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x220
	pop    rbp
	ret
	call   
