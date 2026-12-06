
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x30],0x1
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,0x1
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    eax,0xf4240
	cdq
	idiv   ecx
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
