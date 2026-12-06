
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1a0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x144],edi
	mov    DWORD PTR [rbp-0x148],esi
	mov    DWORD PTR [rbp-0x14c],edx
	mov    DWORD PTR [rbp-0x150],ecx
	mov    DWORD PTR [rbp-0x154],r8d
	mov    DWORD PTR [rbp-0x158],r9d
	mov    QWORD PTR [rbp-0x140],0x0
	mov    edi,DWORD PTR [rbp-0x144]
	mov    esi,DWORD PTR [rbp-0x150]
	lea    rdx,[rbp-0x110]
	mov    ecx,0x100
	call   
	mov    edi,DWORD PTR [rbp-0x144]
	mov    esi,DWORD PTR [rbp-0x14c]
	lea    rdx,[rbp-0x138]
	call   
	mov    edi,DWORD PTR [rbp-0x144]
	mov    esi,DWORD PTR [rbp-0x154]
	lea    rdx,[rbp-0x140]
	call   
	cmp    DWORD PTR [rbp-0x158],0x0
	je     
	lea    rdi,[rbp-0x130]
	mov    ecx,DWORD PTR [rbp-0x158]
	mov    esi,0x19
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    BYTE PTR [rbp-0x130],0x0
	mov    eax,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x170],eax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x16c],eax
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x168],rax
	lea    rax,[rbp-0x130]
	mov    QWORD PTR [rbp-0x160],rax
	cmp    QWORD PTR [rbp-0x138],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rbp-0x180],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x180],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x180]
	mov    QWORD PTR [rbp-0x188],rax
	cmp    QWORD PTR [rbp-0x140],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x140]
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x190],rax
	jmp    
	mov    r9,QWORD PTR [rbp-0x188]
	mov    r8,QWORD PTR [rbp-0x160]
	mov    rcx,QWORD PTR [rbp-0x168]
	mov    edx,DWORD PTR [rbp-0x16c]
	mov    esi,DWORD PTR [rbp-0x170]
	mov    edi,DWORD PTR [rbp-0x174]
	mov    r10,QWORD PTR [rbp-0x190]
	mov    rax,rsp
	mov    QWORD PTR [rax],r10
	call   
	mov    rdi,QWORD PTR [rbp-0x138]
	call   
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x194],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x194]
	add    rsp,0x1a0
	pop    rbp
	ret
	call   
