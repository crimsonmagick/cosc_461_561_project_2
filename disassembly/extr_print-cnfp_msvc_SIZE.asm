
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,0x2
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    r9d,eax
	sub    r9d,0x1
	je     
	sub    r9d,0x4
	je     
	cmp    r9d,0x1
	je     
	movsxd rcx,eax
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
