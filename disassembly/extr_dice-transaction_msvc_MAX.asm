
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,DWORD PTR [rcx]
	mov    rsi,rcx
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x40],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x28],edi
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsi+0x4],0x0
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
