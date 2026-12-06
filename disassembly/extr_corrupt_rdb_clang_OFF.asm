
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],edi
	mov    QWORD PTR [rbp-0x48],rsi
	cmp    DWORD PTR [rbp-0x3c],0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0x34]
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x50],ecx
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x34]
	movsxd rax,edx
	mov    QWORD PTR [rbp-0x60],rax
	mov    al,0x0
	call   
	mov    ecx,0x1f
	cdq
	idiv   ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x64],edx
	mov    DWORD PTR [rbp-0x68],0x0
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rbp-0x64]
	jge    
	mov    al,0x0
	call   
	mov    cl,al
	movsxd rax,DWORD PTR [rbp-0x68]
	mov    BYTE PTR [rbp+rax*1-0x30],cl
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x68],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x64]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x70
	pop    rbp
	ret
	call   
