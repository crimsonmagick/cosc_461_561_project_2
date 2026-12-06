
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    DWORD PTR [rbp-0x64],0x20
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x64]
	mov    cl,BYTE PTR [rax+rcx*1]
	movsxd rax,DWORD PTR [rbp-0x64]
	mov    BYTE PTR [rbp+rax*1-0x50],cl
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x20
	cmp    DWORD PTR [rbp-0x64],0x40
	jge    
	movsxd rax,DWORD PTR [rbp-0x64]
	mov    BYTE PTR [rbp+rax*1-0x50],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x50]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
