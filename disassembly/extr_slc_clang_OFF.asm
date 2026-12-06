
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x4]
	shl    rax,0x5
	add    rsi,rax
	add    rsi,0x14
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x4]
	shl    rax,0x5
	add    rdx,rax
	add    rdx,0x10
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x4]
	shl    rdx,0x5
	add    rax,rdx
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x4]
	shl    rdx,0x5
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x4]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
