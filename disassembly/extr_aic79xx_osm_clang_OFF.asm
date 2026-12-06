
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    al,sil
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rsi
	mov    QWORD PTR [rbp-0x40],rdi
	mov    BYTE PTR [rbp-0x41],al
	mov    QWORD PTR [rbp-0x50],rdx
	mov    QWORD PTR [rbp-0x58],rcx
	mov    DWORD PTR [rbp-0x5c],r8d
	mov    QWORD PTR [rbp-0x68],r9
	mov    QWORD PTR [rbp-0x70],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    al,BYTE PTR [rbp-0x41]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    r8,[rbp-0x38]
	movsx  esi,al
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x84],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0xffffff7f
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	lea    rax,[rbp-0x30]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	lea    rcx,[rbp-0x30]
	movsx  edx,BYTE PTR [rbp-0x41]
	call   
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x70],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x80]
	and    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x80]
	and    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x80]
	or     ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x70]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x90
	pop    rbp
	ret
	call   
