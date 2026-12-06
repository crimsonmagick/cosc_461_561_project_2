
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,r8
	mov    ebx,edx
	mov    rsi,rcx
	mov    rdx,rdi
	xor    r8d,r8d
	lea    rcx,[rsp+0x58]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rsi]
	mov    edx,ebx
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
