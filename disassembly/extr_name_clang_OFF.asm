
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xd8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x88],rcx
	sub    eax,0x6
	ja     
	mov    rcx,QWORD PTR [rbp-0x88]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x60]
	add    rdi,0x8
	add    rdi,0x50
	lea    rsi,[rbp-0x38]
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x50]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax+0x48]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x40]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax+0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	lea    rdi,[rbp-0x40]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x34]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rbp-0x40],eax
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdi,QWORD PTR [rbp-0x70]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax+0x18],0x4
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  r8d,BYTE PTR [rax+0x2]
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  r9d,BYTE PTR [rax+0x3]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    DWORD PTR [rax+0x18],0x10
	jne    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  r8d,BYTE PTR [rax+0x2]
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  r9d,BYTE PTR [rax+0x3]
	mov    rax,QWORD PTR [rbp-0x80]
	movzx  eax,BYTE PTR [rax+0x4]
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  esi,BYTE PTR [rsi+0x5]
	mov    DWORD PTR [rbp-0x98],esi
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  esi,BYTE PTR [rsi+0x6]
	mov    DWORD PTR [rbp-0x94],esi
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  esi,BYTE PTR [rsi+0x7]
	mov    DWORD PTR [rbp-0x90],esi
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  r13d,BYTE PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  r12d,BYTE PTR [rsi+0x9]
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  r15d,BYTE PTR [rsi+0xa]
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  r14d,BYTE PTR [rsi+0xb]
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  ebx,BYTE PTR [rsi+0xc]
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  r11d,BYTE PTR [rsi+0xd]
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  r10d,BYTE PTR [rsi+0xe]
	mov    rsi,QWORD PTR [rbp-0x80]
	movzx  esi,BYTE PTR [rsi+0xf]
	mov    DWORD PTR [rbp-0x8c],esi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbp-0x94]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rsp+0x20],r13d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x38],r14d
	mov    DWORD PTR [rsp+0x40],ebx
	mov    DWORD PTR [rsp+0x48],r11d
	mov    DWORD PTR [rsp+0x50],r10d
	mov    DWORD PTR [rsp+0x58],eax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rdx,DWORD PTR [rax+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	add    rdi,0x8
	lea    rsi,[rbp-0x50]
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	cmp    QWORD PTR [rbp-0x70],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    rsp,0xd8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
