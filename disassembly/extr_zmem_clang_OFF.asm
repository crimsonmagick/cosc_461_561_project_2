
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    DWORD PTR [rbp-0x34],esi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    DWORD PTR [rbp-0x50],0xa
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax+0x3]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax+0x2]
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax+0xa]
	add    eax,0xc
	mov    rcx,QWORD PTR [rbp-0x40]
	movzx  ecx,BYTE PTR [rcx+0xb]
	shl    ecx,0x8
	add    eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x50],edx
	movsxd rcx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    edx,ecx
	add    edx,0x1
	mov    DWORD PTR [rbp-0x50],edx
	movsxd rcx,ecx
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x50]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x30]
	sub    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	lea    rdi,[rbp-0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
