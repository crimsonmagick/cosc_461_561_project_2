
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    ebp,edx
	mov    edi,r9d
	mov    edx,0xc
	mov    rsi,r8
	mov    rbx,rcx
	call   
	cmp    DWORD PTR [rsp+0xa0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	cmp    DWORD PTR [rsp+0xa8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    r8,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x40],0xc
	mov    DWORD PTR [rsp+0x38],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
