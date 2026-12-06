
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rcx]
	mov    edi,edx
	mov    edx,DWORD PTR [rcx+0xc]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rbx+0x10]
	cmp    edi,0x7
	jle    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    r8d,edi
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,0x9
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
