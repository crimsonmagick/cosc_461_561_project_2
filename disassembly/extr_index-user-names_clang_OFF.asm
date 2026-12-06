
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    DWORD PTR [rbp-0x14],esi
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x10]
	add    ecx,DWORD PTR [rbp-0x14]
	sar    ecx,1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    eax,DWORD PTR [rbp-0x18]
	jge    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+rcx*4]
	cmp    eax,DWORD PTR [rbp-0x18]
	jle    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x20]
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x1c],edx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,ecx
	add    edx,0xffffffff
	mov    DWORD PTR [rbp-0x20],edx
	movsxd rcx,ecx
	mov    edx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x20]
	jle    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x20
	pop    rbp
	ret
	call   
