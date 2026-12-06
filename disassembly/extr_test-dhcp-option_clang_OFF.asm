
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	xor    eax,eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,ecx
	jae    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    al,0x0
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
