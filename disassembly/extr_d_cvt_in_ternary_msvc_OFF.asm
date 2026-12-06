
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x18]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x18],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	add    rsp,0x30
	pop    rdi
	ret
	...
