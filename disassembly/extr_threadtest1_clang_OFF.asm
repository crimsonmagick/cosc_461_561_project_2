
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1e0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1a8],0x0
	mov    DWORD PTR [rbp-0x1ac],edi
	mov    QWORD PTR [rbp-0x1b8],rsi
	cmp    DWORD PTR [rbp-0x1ac],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x1ac]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x1ac],eax
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x1b8],rax
	cmp    DWORD PTR [rbp-0x1ac],0x2
	jl     
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x1c8],eax
	cmp    eax,0x1
	jge    
	mov    DWORD PTR [rbp-0x1c8],0xa
	mov    DWORD PTR [rbp-0x1c4],0x0
	mov    eax,DWORD PTR [rbp-0x1c4]
	cmp    eax,DWORD PTR [rbp-0x1c8]
	jge    
	lea    rdi,[rbp-0xd0]
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x1
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0xd0]
	call   
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c4],eax
	jmp    
	mov    DWORD PTR [rbp-0x1c4],0x0
	mov    eax,DWORD PTR [rbp-0x1c4]
	cmp    eax,DWORD PTR [rbp-0x1c8]
	jge    
	mov    eax,DWORD PTR [rbp-0x1c4]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    esi,edx
	add    esi,0x1
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x2
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x1c0],rax
	mov    eax,DWORD PTR [rbp-0x1c4]
	mov    ecx,0x2
	cdq
	idiv   ecx
	cmp    edx,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1c0]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x1d0],rax
	mov    rsi,QWORD PTR [rbp-0x1d0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x1d8],rax
	mov    rdi,QWORD PTR [rbp-0x1d0]
	call   
	mov    rdi,QWORD PTR [rbp-0x1d8]
	call   
	mov    rdi,QWORD PTR [rbp-0x1d8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1c0]
	lea    rdi,[rbp-0x1a4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x1a4]
	call   
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c4],0x0
	mov    eax,DWORD PTR [rbp-0x1c4]
	cmp    eax,DWORD PTR [rbp-0x1c8]
	jge    
	lea    rdi,[rbp-0x1a0]
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x1
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x1a0]
	call   
	mov    eax,DWORD PTR [rbp-0x1c4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c4],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x1e0
	pop    rbp
	ret
	call   
