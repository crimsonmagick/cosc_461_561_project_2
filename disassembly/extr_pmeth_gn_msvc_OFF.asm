
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    DWORD PTR [rsp+0x10],0xffffffff
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x10],eax
	jle    
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	ret
	...
