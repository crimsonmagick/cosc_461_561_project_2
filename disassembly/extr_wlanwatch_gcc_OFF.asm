
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x830
	mov    DWORD PTR [rbp-0x824],edi
	mov    QWORD PTR [rbp-0x830],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x818],eax
	cmp    DWORD PTR [rbp-0x818],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rcx,[rbp-0x810]
	mov    eax,DWORD PTR [rbp-0x818]
	mov    edx,0x800
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x814],eax
	mov    edx,DWORD PTR [rbp-0x814]
	lea    rax,[rbp-0x810]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
