
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	movzx  ecx,BYTE PTR [rbx+0x8]
	shl    DWORD PTR [rbx+0xc],cl
	mov    rdi,rbx
	call   
	movzx  ecx,BYTE PTR [rbx+0x8]
	shl    DWORD PTR [rbx+0xc],cl
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0xff
	je     
	add    rax,0x4
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
