
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x0
	js     
	cmp    DWORD PTR [rbp-0xc],0xff
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	lea    ecx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx+0x8],ecx
	cdqe
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	lea    ecx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx+0x8],ecx
	cdqe
	shl    rax,0x2
	lea    rdx,[rsi+rax*1]
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rdx],eax
	nop
	leave
	ret
