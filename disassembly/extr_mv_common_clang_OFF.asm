
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x58],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    edi,DWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jg     
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x58]
	lea    rdx,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x40
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	lea    rdi,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    edx,0x40
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	add    rsp,0x70
	pop    rbp
	ret
	call   
