
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rcx]
	inc    ecx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax]
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
