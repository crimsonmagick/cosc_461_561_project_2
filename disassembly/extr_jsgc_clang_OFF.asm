
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x1d0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x128],rdi
	mov    DWORD PTR [rbp-0x12c],esi
	mov    DWORD PTR [rbp-0x194],0x0
	mov    DWORD PTR [rbp-0x198],0x0
	mov    DWORD PTR [rbp-0x19c],0x0
	mov    DWORD PTR [rbp-0x1a0],0x0
	mov    DWORD PTR [rbp-0x1a4],0x0
	mov    DWORD PTR [rbp-0x1a8],0x0
	mov    DWORD PTR [rbp-0x1ac],0x0
	mov    DWORD PTR [rbp-0x1b0],0x0
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    QWORD PTR [rax+0x88],0x0
	je     
	cmp    DWORD PTR [rbp-0x12c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x128]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rax+0x80],0x0
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax]
	mov    eax,0x1
	mov    ecx,0x2
	cmp    edx,0x1
	cmove  eax,ecx
	mov    rcx,QWORD PTR [rbp-0x128]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rbp-0x1b4],eax
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x78]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x74]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x6c]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x64]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x60]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x5c]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x58]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x54]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x4c]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x44]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x3c]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x34]
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,DWORD PTR [rax+0x30]
	call   
	mov    DWORD PTR [rbp-0x1b8],0x0
	mov    eax,DWORD PTR [rbp-0x1b8]
	mov    rcx,QWORD PTR [rbp-0x128]
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rbp-0x1b4]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x28]
	movsxd rcx,DWORD PTR [rbp-0x1b8]
	mov    edx,DWORD PTR [rax+rcx*4]
	call   
	mov    eax,DWORD PTR [rbp-0x1b8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1b8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,0x20
	mov    QWORD PTR [rbp-0x190],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x180],rax
	cmp    QWORD PTR [rbp-0x180],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x180]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rax,QWORD PTR [rbp-0x180]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x1b4]
	je     
	mov    rcx,QWORD PTR [rbp-0x188]
	mov    rax,QWORD PTR [rbp-0x190]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rbp-0x180]
	call   
	mov    eax,DWORD PTR [rbp-0x1a4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1a4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x180]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x190],rax
	mov    eax,DWORD PTR [rbp-0x194]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x194],eax
	mov    rax,QWORD PTR [rbp-0x188]
	mov    QWORD PTR [rbp-0x180],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x148],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x138],rax
	cmp    QWORD PTR [rbp-0x138],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x140],rax
	mov    rax,QWORD PTR [rbp-0x138]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x1b4]
	je     
	mov    rcx,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rbp-0x138]
	call   
	mov    eax,DWORD PTR [rbp-0x1a8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1a8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x148],rax
	mov    eax,DWORD PTR [rbp-0x198]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x198],eax
	mov    rax,QWORD PTR [rbp-0x140]
	mov    QWORD PTR [rbp-0x138],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x150],rax
	cmp    QWORD PTR [rbp-0x150],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x1b4]
	je     
	mov    rcx,QWORD PTR [rbp-0x158]
	mov    rax,QWORD PTR [rbp-0x160]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rbp-0x150]
	call   
	mov    eax,DWORD PTR [rbp-0x1ac]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1ac],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x160],rax
	mov    eax,DWORD PTR [rbp-0x19c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x19c],eax
	mov    rax,QWORD PTR [rbp-0x158]
	mov    QWORD PTR [rbp-0x150],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x178],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x168],rax
	cmp    QWORD PTR [rbp-0x168],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x170],rax
	mov    rax,QWORD PTR [rbp-0x168]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x1b4]
	je     
	mov    rcx,QWORD PTR [rbp-0x170]
	mov    rax,QWORD PTR [rbp-0x178]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    rsi,QWORD PTR [rbp-0x168]
	call   
	mov    eax,DWORD PTR [rbp-0x1b0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1b0],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x168]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x178],rax
	mov    eax,DWORD PTR [rbp-0x1a0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1a0],eax
	mov    rax,QWORD PTR [rbp-0x170]
	mov    QWORD PTR [rbp-0x168],rax
	jmp    
	cmp    DWORD PTR [rbp-0x12c],0x0
	je     
	lea    rdi,[rbp-0x120]
	mov    ecx,DWORD PTR [rbp-0x1a4]
	mov    r8d,DWORD PTR [rbp-0x194]
	mov    r9d,DWORD PTR [rbp-0x1a8]
	mov    r14d,DWORD PTR [rbp-0x198]
	mov    ebx,DWORD PTR [rbp-0x1ac]
	mov    r11d,DWORD PTR [rbp-0x19c]
	mov    r10d,DWORD PTR [rbp-0x1b0]
	mov    eax,DWORD PTR [rbp-0x1a0]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r14d
	mov    DWORD PTR [rsp+0x8],ebx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	lea    rsi,[rbp-0x120]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	add    rsp,0x1d0
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
