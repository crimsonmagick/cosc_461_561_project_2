
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x250
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1cc],0x0
	mov    DWORD PTR [rbp-0x1d0],edi
	mov    QWORD PTR [rbp-0x1d8],rsi
	lea    rdi,[rbp-0x1b4]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1b0],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1ac],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1a8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x218],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    edi,DWORD PTR [rbp-0x218]
	mov    DWORD PTR [rbp-0x1dc],eax
	mov    esi,DWORD PTR [rbp-0x1dc]
	call   
	mov    DWORD PTR [rbp-0x1a4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x214],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    edi,DWORD PTR [rbp-0x214]
	mov    DWORD PTR [rbp-0x1e0],eax
	mov    esi,DWORD PTR [rbp-0x1e0]
	call   
	mov    DWORD PTR [rbp-0x1a0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x19c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    DWORD PTR [rbp-0x198],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x194],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x190],eax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x18c],eax
	lea    rdi,[rbp-0x110]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x188],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [rbp-0x184],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	call   
	mov    DWORD PTR [rbp-0x180],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x17c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    DWORD PTR [rbp-0x178],eax
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x210],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    rdi,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rbp-0x1e4],eax
	mov    esi,DWORD PTR [rbp-0x1e4]
	call   
	mov    DWORD PTR [rbp-0x170],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x208],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    rdi,QWORD PTR [rbp-0x208]
	mov    DWORD PTR [rbp-0x1e8],eax
	mov    esi,DWORD PTR [rbp-0x1e8]
	call   
	mov    DWORD PTR [rbp-0x16c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x168],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    DWORD PTR [rbp-0x164],eax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x160],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    DWORD PTR [rbp-0x1ec],eax
	mov    esi,DWORD PTR [rbp-0x1ec]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    DWORD PTR [rbp-0x1f0],eax
	mov    esi,DWORD PTR [rbp-0x1f0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x158],eax
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x200],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    rdi,QWORD PTR [rbp-0x200]
	mov    DWORD PTR [rbp-0x1f4],eax
	mov    esi,DWORD PTR [rbp-0x1f4]
	call   
	mov    DWORD PTR [rbp-0x154],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x150],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    DWORD PTR [rbp-0x14c],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [rbp-0x148],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x140],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    DWORD PTR [rbp-0x13c],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [rbp-0x138],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    DWORD PTR [rbp-0x134],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x130],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x1b4]
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    edi,0x2
	call   
	mov    DWORD PTR [rbp-0x128],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x100
	call   
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x120],eax
	mov    WORD PTR [rbp-0x1c8],0x25
	lea    rdi,[rbp-0x1c8]
	add    rdi,0x2
	xor    esi,esi
	mov    edx,0x6
	call   
	lea    rax,[rbp-0x1b0]
	mov    QWORD PTR [rbp-0x1c0],rax
	lea    rsi,[rbp-0x1b0]
	lea    rdi,[rbp-0x1b4]
	mov    edx,0x25
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	mov    edx,eax
	xor    r8d,r8d
	mov    ecx,r8d
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1cc],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x1c8]
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1cc],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x224],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x220],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x224]
	mov    rsi,QWORD PTR [rbp-0x220]
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	mov    ecx,0xff
	call   
	mov    DWORD PTR [rbp-0x1f8],eax
	cmp    DWORD PTR [rbp-0x1f8],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x1f8]
	mov    DWORD PTR [rbp-0x228],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x228],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x228]
	mov    DWORD PTR [rbp-0x1f8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x244],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x240],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x244]
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	mov    ecx,DWORD PTR [rbp-0x1f8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x234],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x230],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x234]
	mov    rsi,QWORD PTR [rbp-0x230]
	mov    ecx,eax
	add    ecx,0x2
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1cc],0x0
	mov    eax,DWORD PTR [rbp-0x1cc]
	mov    DWORD PTR [rbp-0x248],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x248]
	add    rsp,0x250
	pop    rbp
	ret
	call   
