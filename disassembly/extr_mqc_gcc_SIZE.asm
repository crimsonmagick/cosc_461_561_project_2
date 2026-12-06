
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	shl    DWORD PTR [rbx+0xc],cl
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	shl    DWORD PTR [rbx+0xc],cl
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0xff
	je     
	add    rax,0x4
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
