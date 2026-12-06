
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp],0xffffffff
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x38]
	dec    rax
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rsp]
	xor    ecx,eax
	mov    eax,ecx
	and    eax,0xff
	mov    eax,eax
	mov    ecx,DWORD PTR [rsp]
	shr    ecx,0x8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	xor    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rsp]
	xor    eax,0xffffffff
	add    rsp,0x28
	ret
	...
