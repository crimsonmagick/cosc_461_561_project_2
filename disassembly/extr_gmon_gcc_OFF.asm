
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rsi+0x10]
	mov    rdi,rsi
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
