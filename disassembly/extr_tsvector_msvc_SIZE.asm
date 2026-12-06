
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	mov    rbx,rdx
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,eax
	call   
	mov    ecx,eax
	cmp    edi,eax
	jne    
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	cmp    edi,ecx
	lea    edx,[rax+0x2]
	cmovg  eax,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
