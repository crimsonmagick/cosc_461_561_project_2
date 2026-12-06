
<.text>:
	push   rbx
	mov    edi,esi
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbx],0x0
	jns    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	pop    rbx
	ret
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    esi,DWORD PTR [rbx+0x30]
	call   
