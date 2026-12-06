
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x4],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	xor    edx,edx
	call   
	test   eax,eax
	js     
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx]
	sub    eax,DWORD PTR [rdi]
	jne    
	cmp    DWORD PTR [rbx],eax
	je     
	movsxd r8,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	jmp    
	mov    eax,0xfffffffe
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
