
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,edi
	call   
	mov    DWORD PTR [rax],edi
	inc    edi
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	cmp    edi,eax
	jl     
	mov    DWORD PTR [rbx],0x1
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
