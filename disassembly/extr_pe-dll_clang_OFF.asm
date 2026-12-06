
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	add    rsp,0x10
	pop    rbp
	ret
