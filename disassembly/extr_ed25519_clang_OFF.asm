
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    esi,0x20
	call   
	lea    rdi,[rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,0x20
	call   
	movzx  eax,BYTE PTR [rbp-0x50]
	and    eax,0xf8
	mov    BYTE PTR [rbp-0x50],al
	movzx  eax,BYTE PTR [rbp-0x31]
	and    eax,0x7f
	mov    BYTE PTR [rbp-0x31],al
	movzx  eax,BYTE PTR [rbp-0x31]
	or     eax,0x40
	mov    BYTE PTR [rbp-0x31],al
	lea    rsi,[rbp-0x50]
	lea    rdi,[rbp-0x54]
	call   
	lea    rdi,[rbp-0x58]
	lea    rsi,[rbp-0x54]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rbp-0x58]
	call   
	mov    DWORD PTR [rbp-0x6c],0x0
	cmp    DWORD PTR [rbp-0x6c],0x20
	jge    
	mov    rax,QWORD PTR [rbp-0x60]
	movsxd rcx,DWORD PTR [rbp-0x6c]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rbp-0x6c]
	add    ecx,0x20
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x6c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x70
	pop    rbp
	ret
	call   
