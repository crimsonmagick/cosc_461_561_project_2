
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,0x80000000
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edx,0xffffffff
	call   
	call   
	xor    ecx,ecx
	call   
	mov    ecx,0x5
	mov    edi,eax
	call   
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	or     eax,ebx
	or     eax,edi
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
