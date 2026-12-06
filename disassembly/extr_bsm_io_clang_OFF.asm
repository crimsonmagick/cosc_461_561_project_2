
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    al,r8b
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    BYTE PTR [rbp-0x19],cl
	mov    BYTE PTR [rbp-0x1a],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	cmp    BYTE PTR [rbp-0x19],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	cmp    BYTE PTR [rbp-0x1a],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x20]
	call   
	add    rsp,0x20
	pop    rbp
	ret
