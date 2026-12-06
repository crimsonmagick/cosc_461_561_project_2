
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x144],0x0
	mov    DWORD PTR [rbp-0x148],edi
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
	mov    edi,DWORD PTR [rbp-0x148]
	mov    rsi,QWORD PTR [rbp-0x150]
	mov    rdx,QWORD PTR [rbp-0x158]
	call   
	mov    DWORD PTR [rbp-0x160],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x160]
	mov    DWORD PTR [rbp-0x170],eax
	sub    eax,0x46
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x170]
	sub    eax,0x4e
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x170]
	sub    eax,0x53
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x144],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x148]
	jne    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x144],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x118]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x144],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x144],0x1
	jmp    
	lea    rdi,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rcx,QWORD PTR [rax]
	mov    esi,0x100
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x128],rax
	lea    rdi,[rbp-0x128]
	lea    rsi,[rbp-0x140]
	lea    rdx,[rbp-0x134]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x144],0x1
	jmp    
	mov    rsi,QWORD PTR [rbp-0x140]
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x168],rax
	cmp    QWORD PTR [rbp-0x168],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x144],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x168]
	call   
	mov    DWORD PTR [rbp-0x15c],eax
	cmp    DWORD PTR [rbp-0x134],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x144],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x134]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x144],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x134]
	lea    rsi,[rbp-0x12c]
	lea    rdx,[rbp-0x130]
	call   
	mov    DWORD PTR [rbp-0x16c],eax
	cmp    DWORD PTR [rbp-0x16c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x16c]
	mov    DWORD PTR [rbp-0x144],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,DWORD PTR [rbp-0x15c]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0x144],0x0
	mov    eax,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rbp-0x174],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x174]
	add    rsp,0x180
	pop    rbp
	ret
	call   
