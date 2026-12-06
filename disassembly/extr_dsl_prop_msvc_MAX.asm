
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    edi,r8d
	mov    rsi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    ebx,r9d
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	mov    r9d,ebx
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rsi
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
