
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],edi
	mov    QWORD PTR [rbp-0x48],rsi
	cmp    DWORD PTR [rbp-0x40],0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x38]
	mov    edx,0x18
	call   
	mov    DWORD PTR [rbp-0x58],eax
	movsxd rax,DWORD PTR [rbp-0x58]
	cmp    rax,0x18
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0x20]
	mov    edx,0x18
	call   
	mov    DWORD PTR [rbp-0x58],eax
	movsxd rax,DWORD PTR [rbp-0x58]
	cmp    rax,0x18
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x18
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x28],eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x54],0x3f
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	lea    rsi,[rbp-0x38]
	mov    edx,0x18
	call   
	cdqe
	cmp    rax,0x18
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    rsp,0x60
	pop    rbp
	ret
	call   
