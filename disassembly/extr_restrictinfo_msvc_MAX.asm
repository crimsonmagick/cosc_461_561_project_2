
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    edx,r8d
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
