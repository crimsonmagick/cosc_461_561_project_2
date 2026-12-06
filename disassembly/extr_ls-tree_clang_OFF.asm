
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x4c],edi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    DWORD PTR [rbp-0x48],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x64
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x40],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x72
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x74
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x38],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,0x7a
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x34],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x6c
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    r8d,r8d
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,r8d
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rbp-0x4c]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rcx,[rbp-0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x4c],0x1
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rbp-0x44]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0xffffffff
	and    esi,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    r8,QWORD PTR [rbp-0x58]
	add    r8,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rax+rcx*8+0x4],edx
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [rax+0x8],0x0
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r8d
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	add    rsp,0x80
	pop    rbp
	ret
	call   
