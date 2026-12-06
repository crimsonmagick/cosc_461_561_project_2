
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    QWORD PTR [rax+0x8],0x0
	mov    edi,DWORD PTR [rcx]
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rbx]
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rcx,rbx
	mov    DWORD PTR [rbx],edi
	call   
	cmp    eax,0xffffffff
	jle    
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
