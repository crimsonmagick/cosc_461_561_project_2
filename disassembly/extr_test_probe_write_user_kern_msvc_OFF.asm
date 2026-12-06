
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x40
	lea    rax,[rsp+0x20]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x4
	rep stos BYTE PTR [rdi],al
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	cmp    rax,0x4
	jbe    
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rsp+0x38]
	mov    edx,0x4
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	...
