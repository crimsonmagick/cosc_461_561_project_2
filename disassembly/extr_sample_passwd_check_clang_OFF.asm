
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0xc],edi
	mov    DWORD PTR [rbp-0x10],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    edi,DWORD PTR [rbp-0xc]
	xor    eax,eax
	mov    r9d,eax
	mov    edx,0x6
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rsi,r9
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
