
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x170
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x13c],0x0
	mov    DWORD PTR [rbp-0x140],edi
	mov    QWORD PTR [rbp-0x148],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x118],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	mov    QWORD PTR [rbp-0x128],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x120],eax
	lea    rdi,[rbp-0x128]
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x12c]
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x150],rax
	mov    edi,DWORD PTR [rbp-0x140]
	mov    rsi,QWORD PTR [rbp-0x148]
	mov    rdx,QWORD PTR [rbp-0x150]
	call   
	mov    DWORD PTR [rbp-0x158],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x158]
	sub    eax,0x46
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x140]
	jne    
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x118]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x148]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x128],rax
	lea    rdi,[rbp-0x128]
	lea    rsi,[rbp-0x138]
	lea    rdx,[rbp-0x130]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x130],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	mov    rsi,QWORD PTR [rbp-0x138]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x160],rax
	cmp    QWORD PTR [rbp-0x160],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x160]
	call   
	mov    DWORD PTR [rbp-0x154],eax
	mov    rax,QWORD PTR [rbp-0x148]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x148]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x148]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x130]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x168],eax
	cmp    DWORD PTR [rbp-0x168],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x168]
	mov    DWORD PTR [rbp-0x13c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x12c],eax
	mov    edi,DWORD PTR [rbp-0x154]
	mov    esi,0x8
	lea    rdx,[rbp-0x12c]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x168],eax
	cmp    DWORD PTR [rbp-0x168],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x13c],0x1
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rbp-0x164],eax
	cmp    eax,0x0
	jl     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x164]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rbp-0x16c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x16c]
	add    rsp,0x170
	pop    rbp
	ret
	call   
