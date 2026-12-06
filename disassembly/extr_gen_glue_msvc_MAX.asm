
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
