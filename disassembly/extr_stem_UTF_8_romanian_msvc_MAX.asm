
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rbx,rcx
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    DWORD PTR [rbx],edi
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
