
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rbx]
	and    eax,0x3f
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x10
	je     
	cmp    eax,0x28
	je     
	cmp    eax,0x35
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
