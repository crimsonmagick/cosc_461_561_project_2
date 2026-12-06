
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    rbx,rcx
	test   edx,edx
	js     
	call   
	test   eax,eax
	js     
	test   edi,edi
	js     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    eax,edi
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
