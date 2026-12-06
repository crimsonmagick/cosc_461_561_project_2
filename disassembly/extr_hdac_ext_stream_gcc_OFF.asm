
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x10],0x1
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x30]
	jl     
	mov    eax,0x0
	leave
	ret
