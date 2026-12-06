
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    DWORD PTR [rbp-0x124],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x124]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x114],eax
	cmp    DWORD PTR [rbp-0x114],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x124]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x110]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x114]
	mov    eax,DWORD PTR [rbp-0x124]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x114]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
