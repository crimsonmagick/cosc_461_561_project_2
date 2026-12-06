
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    DWORD PTR [rbp-0x424],edi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edi,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x430]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x424]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	lea    rax,[rbp-0x410]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x424]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rbp-0x410]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x5c
	call   
	mov    edx,eax
	lea    rax,[rbp-0x410]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x418]
	lea    rcx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
