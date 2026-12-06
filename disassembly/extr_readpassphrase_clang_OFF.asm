
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x190
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x130],rdi
	mov    QWORD PTR [rbp-0x138],rsi
	mov    QWORD PTR [rbp-0x140],rdx
	mov    DWORD PTR [rbp-0x144],ecx
	cmp    QWORD PTR [rbp-0x140],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x128],0x0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x158],0x0
	mov    eax,DWORD PTR [rbp-0x158]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x158]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    eax,DWORD PTR [rbp-0x158]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x158],eax
	jmp    
	mov    DWORD PTR [rbp-0x148],0xffffffff
	mov    DWORD PTR [rbp-0x154],0x0
	mov    DWORD PTR [rbp-0x15c],0x0
	mov    DWORD PTR [rbp-0x160],0x0
	mov    eax,DWORD PTR [rbp-0x144]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x150],eax
	mov    DWORD PTR [rbp-0x14c],eax
	cmp    DWORD PTR [rbp-0x14c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x144]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x128],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x150],eax
	jmp    
	mov    DWORD PTR [rbp-0x160],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x150],eax
	cmp    DWORD PTR [rbp-0x160],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14c]
	lea    rsi,[rbp-0x30]
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x30]
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rbp-0x144]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    edi,DWORD PTR [rbp-0x14c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	jmp    
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	lea    rdi,[rbp-0x48]
	add    rdi,0x10
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0x60]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0x120]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0xa8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0xc0]
	call   
	mov    edi,0x82
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0xd8]
	call   
	mov    edi,0x81
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0xf0]
	call   
	mov    edi,0x80
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0x108]
	call   
	mov    eax,DWORD PTR [rbp-0x144]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x150]
	mov    DWORD PTR [rbp-0x17c],eax
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x178],rax
	mov    rdi,QWORD PTR [rbp-0x130]
	call   
	mov    edi,DWORD PTR [rbp-0x17c]
	mov    rsi,QWORD PTR [rbp-0x178]
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	add    rax,QWORD PTR [rbp-0x140]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x170],rax
	mov    rax,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rbp-0x168],rax
	mov    edi,DWORD PTR [rbp-0x14c]
	lea    rsi,[rbp-0x9]
	mov    edx,0x1
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x148],ecx
	xor    eax,eax
	cmp    ecx,0x1
	mov    BYTE PTR [rbp-0x17d],al
	jne    
	movsx  ecx,BYTE PTR [rbp-0x9]
	xor    eax,eax
	cmp    ecx,0xa
	mov    BYTE PTR [rbp-0x17d],al
	je     
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0xd
	setne  al
	mov    BYTE PTR [rbp-0x17d],al
	mov    al,BYTE PTR [rbp-0x17d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x168]
	cmp    rax,QWORD PTR [rbp-0x170]
	jae    
	mov    eax,DWORD PTR [rbp-0x144]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	movsx  eax,BYTE PTR [rbp-0x9]
	and    eax,0x7f
	mov    BYTE PTR [rbp-0x9],al
	movzx  edi,BYTE PTR [rbp-0x9]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x144]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	movzx  edi,BYTE PTR [rbp-0x9]
	call   
	mov    BYTE PTR [rbp-0x9],al
	mov    eax,DWORD PTR [rbp-0x144]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	movzx  edi,BYTE PTR [rbp-0x9]
	call   
	mov    BYTE PTR [rbp-0x9],al
	jmp    
	mov    cl,BYTE PTR [rbp-0x9]
	mov    rax,QWORD PTR [rbp-0x168]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x168],rdx
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x168]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x154],eax
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x150]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rbp-0x20]
	lea    rsi,[rbp-0x30]
	mov    edx,0x10
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x14c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	mov    BYTE PTR [rbp-0x17e],al
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x17e],al
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x400],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x17e],al
	mov    al,BYTE PTR [rbp-0x17e]
	test   al,0x1
	jne    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x60]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x90]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x78]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xa8]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x120]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xc0]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,0x82
	lea    rsi,[rbp-0xd8]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,0x81
	lea    rsi,[rbp-0xf0]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,0x80
	lea    rsi,[rbp-0x108]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    DWORD PTR [rbp-0x160],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14c]
	call   
	mov    DWORD PTR [rbp-0x158],0x0
	mov    eax,DWORD PTR [rbp-0x158]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x158]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x158]
	call   
	mov    eax,DWORD PTR [rbp-0x158]
	add    eax,0xffffff80
	sub    eax,0x2
	ja     
	jmp    
	mov    DWORD PTR [rbp-0x15c],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x158]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x158],eax
	jmp    
	cmp    DWORD PTR [rbp-0x15c],0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x154],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x154]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x148],0xffffffff
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x188],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rbp-0x188],rax
	mov    rax,QWORD PTR [rbp-0x188]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    QWORD PTR [rbp-0x190],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x190]
	add    rsp,0x190
	pop    rbp
	ret
	call   
