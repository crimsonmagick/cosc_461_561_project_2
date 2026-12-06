
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x28],0x1
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x28]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	lea    rdx,[rbp-0x28]
	call   
	cmp    DWORD PTR [rbp-0x28],0x2
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    eax,0xf4240
	cdq
	idiv   DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
