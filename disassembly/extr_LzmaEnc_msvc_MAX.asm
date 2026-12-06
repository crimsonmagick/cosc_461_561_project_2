
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,r9d
	mov    rbx,rcx
	call   
	mov    r9,QWORD PTR [rsp+0x58]
	mov    edx,edi
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
