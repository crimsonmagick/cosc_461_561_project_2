
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],0x0
	cmp    DWORD PTR [rbp-0x4c],0x3
	jge    
	lea    rdi,[rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rdi,[rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    DWORD PTR [rbp-0x50],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
