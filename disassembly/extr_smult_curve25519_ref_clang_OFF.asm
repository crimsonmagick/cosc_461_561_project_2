
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1d0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x1b8],rdi
	mov    QWORD PTR [rbp-0x1c0],rsi
	mov    QWORD PTR [rbp-0x1c8],rdx
	mov    DWORD PTR [rbp-0x1cc],0x0
	cmp    DWORD PTR [rbp-0x1cc],0x20
	jae    
	mov    rax,QWORD PTR [rbp-0x1c0]
	mov    ecx,DWORD PTR [rbp-0x1cc]
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rbp-0x1cc]
	mov    BYTE PTR [rbp+rax*1-0x1b0],cl
	mov    eax,DWORD PTR [rbp-0x1cc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1cc],eax
	jmp    
	movzx  eax,BYTE PTR [rbp-0x1b0]
	and    eax,0xf8
	mov    BYTE PTR [rbp-0x1b0],al
	movzx  eax,BYTE PTR [rbp-0x191]
	and    eax,0x7f
	mov    BYTE PTR [rbp-0x191],al
	movzx  eax,BYTE PTR [rbp-0x191]
	or     eax,0x40
	mov    BYTE PTR [rbp-0x191],al
	mov    DWORD PTR [rbp-0x1cc],0x0
	cmp    DWORD PTR [rbp-0x1cc],0x20
	jae    
	mov    rax,QWORD PTR [rbp-0x1c8]
	mov    ecx,DWORD PTR [rbp-0x1cc]
	movzx  ecx,BYTE PTR [rax+rcx*1]
	mov    eax,DWORD PTR [rbp-0x1cc]
	mov    DWORD PTR [rbp+rax*4-0x190],ecx
	mov    eax,DWORD PTR [rbp-0x1cc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1cc],eax
	jmp    
	lea    rdi,[rbp-0x190]
	lea    rsi,[rbp-0x1b0]
	call   
	lea    rdi,[rbp-0x190]
	add    rdi,0x80
	lea    rsi,[rbp-0x190]
	add    rsi,0x80
	call   
	lea    rdi,[rbp-0x190]
	add    rdi,0x100
	lea    rsi,[rbp-0x190]
	lea    rdx,[rbp-0x190]
	add    rdx,0x80
	call   
	lea    rdi,[rbp-0x190]
	add    rdi,0x100
	call   
	mov    DWORD PTR [rbp-0x1cc],0x0
	cmp    DWORD PTR [rbp-0x1cc],0x20
	jae    
	mov    eax,DWORD PTR [rbp-0x1cc]
	add    eax,0x40
	mov    eax,eax
	mov    eax,DWORD PTR [rbp+rax*4-0x190]
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    ecx,DWORD PTR [rbp-0x1cc]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x1cc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1cc],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x1d0
	pop    rbp
	ret
	call   
