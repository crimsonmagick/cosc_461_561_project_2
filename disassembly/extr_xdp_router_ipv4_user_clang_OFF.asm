
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x140],0x0
	mov    DWORD PTR [rbp-0x144],edi
	mov    QWORD PTR [rbp-0x150],rsi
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
	mov    DWORD PTR [rbp-0x130],0x4
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x158],rax
	mov    DWORD PTR [rbp-0x16c],0x1
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x128],rax
	mov    eax,DWORD PTR [rbp-0x144]
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x160],rax
	mov    edi,DWORD PTR [rbp-0x144]
	mov    rsi,QWORD PTR [rbp-0x150]
	mov    rdx,QWORD PTR [rbp-0x158]
	call   
	mov    DWORD PTR [rbp-0x164],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x164]
	mov    DWORD PTR [rbp-0x174],eax
	sub    eax,0x46
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x174]
	sub    eax,0x53
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x160],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x160],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x144]
	jne    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x118]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	lea    rdi,[rbp-0x128]
	lea    rsi,[rbp-0x138]
	lea    rdx,[rbp-0x13c]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x13c],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbp-0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x16c],0x0
	mov    eax,DWORD PTR [rbp-0x16c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x160]
	movsxd rcx,DWORD PTR [rbp-0x16c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x16c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x16c]
	cmp    DWORD PTR [rax+rcx*4],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x16c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x16c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x16c],0x0
	mov    eax,DWORD PTR [rbp-0x16c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x16c]
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    esi,DWORD PTR [rbp-0x13c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x16c]
	mov    DWORD PTR [rbp-0x170],eax
	mov    DWORD PTR [rbp-0x16c],0x0
	mov    eax,DWORD PTR [rbp-0x16c]
	cmp    eax,DWORD PTR [rbp-0x170]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x16c]
	mov    edi,DWORD PTR [rax+rcx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    eax,DWORD PTR [rbp-0x16c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x16c],eax
	jmp    
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x13c]
	lea    rsi,[rbp-0x12c]
	lea    rdx,[rbp-0x130]
	call   
	mov    DWORD PTR [rbp-0x168],eax
	cmp    DWORD PTR [rbp-0x168],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x168]
	mov    DWORD PTR [rbp-0x140],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x12c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x16c]
	mov    DWORD PTR [rax+rcx*4],edx
	lea    rdi,[rbp-0x12c]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x16c]
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x16c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x16c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x140],0x1
	jmp    
	mov    DWORD PTR [rbp-0x140],0x0
	mov    eax,DWORD PTR [rbp-0x140]
	mov    DWORD PTR [rbp-0x178],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x178]
	add    rsp,0x180
	pop    rbp
	ret
	call   
