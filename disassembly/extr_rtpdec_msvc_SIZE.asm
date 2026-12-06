
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    edi,ecx
	jmp    
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rax],edi
	jne    
	cmp    ebx,DWORD PTR [rax+0x4]
	je     
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
