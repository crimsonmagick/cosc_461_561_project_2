
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    edi,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x8
	mov    DWORD PTR [rsp+0x5c],eax
	mov    r8d,edi
	lea    rax,[rsp+0x58]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
