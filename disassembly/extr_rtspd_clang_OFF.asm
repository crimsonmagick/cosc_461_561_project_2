
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x190
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x114],0x0
	mov    DWORD PTR [rbp-0x118],edi
	mov    QWORD PTR [rbp-0x120],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x130],rax
	mov    DWORD PTR [rbp-0x134],0x0
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0x136],ax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	mov    DWORD PTR [rbp-0x14c],0x1
	lea    rdi,[rbp-0x108]
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    eax,DWORD PTR [rbp-0x118]
	cmp    eax,DWORD PTR [rbp-0x14c]
	jle    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x114],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,DWORD PTR [rbp-0x118]
	cmp    eax,DWORD PTR [rbp-0x14c]
	jle    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    ecx,DWORD PTR [rbp-0x14c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x14c],edx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x140],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,DWORD PTR [rbp-0x118]
	cmp    eax,DWORD PTR [rbp-0x14c]
	jle    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    ecx,DWORD PTR [rbp-0x14c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x14c],edx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,DWORD PTR [rbp-0x118]
	cmp    eax,DWORD PTR [rbp-0x14c]
	jle    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x110]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x160],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    QWORD PTR [rbp-0x168],rax
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x170],rax
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rcx,QWORD PTR [rbp-0x170]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x168]
	movsxd rdx,edx
	add    rcx,rdx
	cmp    rax,rcx
	jne    
	cmp    QWORD PTR [rbp-0x160],0x401
	jb     
	cmp    QWORD PTR [rbp-0x160],0xffff
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x114],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x160]
	call   
	mov    WORD PTR [rbp-0x136],ax
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,DWORD PTR [rbp-0x118]
	cmp    eax,DWORD PTR [rbp-0x14c]
	jle    
	mov    rax,QWORD PTR [rbp-0x120]
	movsxd rcx,DWORD PTR [rbp-0x14c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x14c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14c],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x114],0x0
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x158],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x128]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x148],eax
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x174],eax
	mov    edi,DWORD PTR [rbp-0x148]
	call   
	mov    esi,DWORD PTR [rbp-0x174]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0xb4],0x1
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xb4]
	mov    r8d,0x4
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    eax,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x148],eax
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x178],eax
	mov    edi,DWORD PTR [rbp-0x148]
	call   
	mov    esi,DWORD PTR [rbp-0x178]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0xb0]
	add    rdi,0x58
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	movzx  edi,WORD PTR [rbp-0x136]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x128]
	lea    rsi,[rbp-0xb0]
	mov    edx,0x50
	call   
	mov    DWORD PTR [rbp-0x144],eax
	xor    eax,eax
	cmp    eax,DWORD PTR [rbp-0x144]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x148],eax
	movzx  eax,WORD PTR [rbp-0x136]
	mov    DWORD PTR [rbp-0x180],eax
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x17c],eax
	mov    edi,DWORD PTR [rbp-0x148]
	call   
	mov    esi,DWORD PTR [rbp-0x180]
	mov    edx,DWORD PTR [rbp-0x17c]
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rbp-0x136]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x128]
	mov    esi,0x5
	call   
	mov    DWORD PTR [rbp-0x144],eax
	xor    eax,eax
	cmp    eax,DWORD PTR [rbp-0x144]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x148],eax
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x184],eax
	mov    edi,DWORD PTR [rbp-0x148]
	call   
	mov    esi,DWORD PTR [rbp-0x184]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	mov    DWORD PTR [rbp-0x134],eax
	cmp    DWORD PTR [rbp-0x134],0x0
	jne    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x128]
	xor    eax,eax
	mov    edx,eax
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rbp-0x130],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x130]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x148],eax
	mov    eax,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rbp-0x188],eax
	mov    edi,DWORD PTR [rbp-0x148]
	call   
	mov    esi,DWORD PTR [rbp-0x188]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x130]
	lea    rsi,[rbp-0x108]
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x100]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x100]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x100],eax
	mov    esi,DWORD PTR [rbp-0x100]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x130]
	lea    rsi,[rbp-0x108]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x108],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0xf8],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0xf8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    al,0x1
	cmp    QWORD PTR [rbp-0xf8],0x0
	mov    BYTE PTR [rbp-0x189],al
	jne    
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x189],al
	mov    al,BYTE PTR [rbp-0x189]
	test   al,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x130],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	cmp    rax,QWORD PTR [rbp-0x128]
	je     
	mov    rax,QWORD PTR [rbp-0x130]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x128]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x134],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x140]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rbp-0x136]
	mov    rcx,QWORD PTR [rbp-0x158]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x114],0x0
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x190],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x190]
	add    rsp,0x190
	pop    rbp
	ret
	call   
