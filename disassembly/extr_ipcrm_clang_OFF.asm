
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x24],eax
	sub    eax,0x76
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x79
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffffc6
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x30],rcx
	sub    eax,0x3f
	ja     
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x14],0x71
	jne    
	mov    esi,DWORD PTR [rbp-0x1c]
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x6d
	jne    
	mov    esi,DWORD PTR [rbp-0x1c]
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x1c]
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,eax
	call   
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,eax
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x51
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x4d
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp-0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
