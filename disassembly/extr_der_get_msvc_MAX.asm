
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	lea    rax,[rsp+0x30]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,rcx
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x78]
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	sub    rdi,rbx
	mov    rdx,rdi
	lea    rcx,[rbx+rsi*1]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x80]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,rbx
	mov    QWORD PTR [rdx],rcx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
