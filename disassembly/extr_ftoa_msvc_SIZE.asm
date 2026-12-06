
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,r8
	mov    rbp,rdx
	mov    ebx,0x4
	lea    r8,[rsp+0x60]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebx,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x58],rax
	call   
	dec    DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x68],rax
	shr    rax,0x20
	inc    eax
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	neg    edi
	mov    r9,rsi
	mov    DWORD PTR [rsi],edi
	mov    r8,rbp
	mov    rdx,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	movsxd rcx,eax
	mov    BYTE PTR [rcx+rbp*1],0x0
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
