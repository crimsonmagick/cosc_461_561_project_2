
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,0x1
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edi
	jbe    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,edi
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jb     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
