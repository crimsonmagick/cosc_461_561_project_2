
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x2c],0x0
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jge    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    ecx,0x23
	cdq
	idiv   ecx
	cmp    edx,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movzx  ecx,cl
	sar    ecx,0x4
	and    ecx,0xf
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0xa],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movzx  ecx,cl
	and    ecx,0xf
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x9],al
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0xa]
	mov    edx,0x2
	call   
	cmp    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    DWORD PTR [rbp-0x10],0xffffffff
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
