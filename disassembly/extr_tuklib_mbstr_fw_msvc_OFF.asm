
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0xffffffffffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jbe    
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	movsxd rax,DWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	...
