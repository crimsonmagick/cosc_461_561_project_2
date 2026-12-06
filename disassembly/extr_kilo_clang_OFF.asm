
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x38],edi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x54],0x0
	mov    edi,DWORD PTR [rbp-0x3c]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	cmp    eax,0x4
	je     
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    rax,0x1f
	jae    
	mov    edi,DWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsi,rax
	mov    edx,0x1
	call   
	cmp    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	movsx  eax,BYTE PTR [rbp+rax*1-0x30]
	cmp    eax,0x52
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    BYTE PTR [rbp+rax*1-0x30],0x0
	movsx  eax,BYTE PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	movsx  eax,BYTE PTR [rbp-0x2f]
	cmp    eax,0x5b
	je     
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	lea    rdi,[rbp-0x30]
	add    rdi,0x2
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	je     
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
