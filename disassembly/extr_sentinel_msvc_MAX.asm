
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rbx
	or     DWORD PTR [rax],edi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
