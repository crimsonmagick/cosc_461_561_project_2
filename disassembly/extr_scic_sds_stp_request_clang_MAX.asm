
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
