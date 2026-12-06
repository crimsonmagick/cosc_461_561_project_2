
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rbp-0x1c],0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdx,[rbp-0xc]
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movzx  eax,BYTE PTR [rbp-0xb]
	and    eax,0x7
	mov    BYTE PTR [rbp-0xb],al
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    ecx,DWORD PTR [rax+0x4]
	and    ecx,0xfffffff8
	movzx  eax,BYTE PTR [rbp-0xb]
	or     eax,ecx
	mov    BYTE PTR [rbp-0xb],al
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movzx  eax,BYTE PTR [rbp-0xb]
	shl    eax,0x8
	movzx  ecx,BYTE PTR [rbp-0xc]
	or     eax,ecx
	mov    WORD PTR [rbp-0x3e],ax
	mov    BYTE PTR [rbp-0xc],0x0
	mov    BYTE PTR [rbp-0xb],0x0
	mov    DWORD PTR [rbp-0x44],0x7
	cmp    DWORD PTR [rbp-0x44],0x0
	jl     
	movzx  eax,WORD PTR [rbp-0x3e]
	mov    ecx,DWORD PTR [rbp-0x44]
	shl    ecx,1
	sar    eax,cl
	and    eax,0x3
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x3
	je     
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	movzx  eax,BYTE PTR [rbp-0xc]
	or     eax,ecx
	mov    BYTE PTR [rbp-0xc],al
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    rdi,rax
	lea    rsi,[rbp-0xc]
	mov    edx,0x2
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    rdx,rax
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x1c],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    rdx,rax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
