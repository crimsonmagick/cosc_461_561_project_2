
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x114],edi
	mov    QWORD PTR [rbp-0x120],rsi
	mov    DWORD PTR [rbp-0x124],edx
	mov    DWORD PTR [rbp-0x128],ecx
	mov    edx,DWORD PTR [rbp-0x124]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x90]
	mov    QWORD PTR [rbp-0x140],rdi
	mov    esi,0x80
	mov    DWORD PTR [rbp-0x144],esi
	call   
	mov    esi,DWORD PTR [rbp-0x144]
	mov    edx,DWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x110]
	mov    QWORD PTR [rbp-0x138],rdi
	call   
	mov    eax,DWORD PTR [rbp-0x114]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rsi,QWORD PTR [rbp-0x120]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x140]
	mov    rdx,QWORD PTR [rbp-0x138]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x12c]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x150
	pop    rbp
	ret
	call   
