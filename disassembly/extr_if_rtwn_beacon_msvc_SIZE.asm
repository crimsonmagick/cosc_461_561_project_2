
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],edx
	je     
	mov    edx,DWORD PTR [rcx]
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],edi
	mov    edx,edi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
