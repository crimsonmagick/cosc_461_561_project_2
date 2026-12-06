
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x668
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x650],rax
	lea    rax,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x16
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x66]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0xea
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	cmp    DWORD PTR [rsp+0x680],0x2
	jle    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x688]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x680],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    r8d,0x100
	mov    rcx,QWORD PTR [rsp+0x688]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rsp+0x50]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x150]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x150]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    r8,[rsp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,0x400
	lea    rcx,[rsp+0x250]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x250]
	cmp    eax,0x23
	jne    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x250]
	cmp    eax,0x40
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x250]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	add    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x650]
	xor    rcx,rsp
	call   
	add    rsp,0x668
	pop    rdi
	pop    rsi
	ret
