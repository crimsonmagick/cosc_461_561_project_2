
<.text.startup>:
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0xc]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x74
	je     
	jg     
	cmp    eax,0x56
	je     
	jg     
	cmp    eax,0x42
	je     
	jg     
	cmp    eax,0x3f
	je     
	cmp    eax,0x41
	je     
	jmp    
	cmp    eax,0x48
	je     
	jmp    
	cmp    eax,0x68
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x64
	je     
	jmp    
	cmp    eax,0xc8
	je     
	jg     
	cmp    eax,0x76
	je     
	cmp    eax,0x78
	je     
	jmp    
	cmp    eax,0xc9
	je     
	cmp    eax,0xca
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x62
	je     
	jg     
	cmp    eax,0x42
	je     
	cmp    eax,0x53
	jmp    
	cmp    eax,0x73
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xa
	je     
	cmp    eax,0x10
	je     
	cmp    eax,0x8
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jge    
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	add    rbx,rsi
	add    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x9
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	call   
	mov    edi,0x9
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	ret
