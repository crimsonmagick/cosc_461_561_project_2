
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
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	test   eax,eax
	je     
	jns    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	jns    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	js     
	movsxd rcx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0xc],ecx
	cmp    ecx,edx
	jle    
	mov    r8,QWORD PTR [rbx+0x10]
	cmp    BYTE PTR [rcx+r8*1-0x1],0x69
	jne    
	lea    eax,[rcx-0x1]
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x18],eax
	cmp    eax,edx
	jle    
	lea    eax,[rcx-0x2]
	movsxd rcx,eax
	cmp    BYTE PTR [rcx+r8*1],0x63
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	js     
	mov    rcx,rbx
	call   
	test   eax,eax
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
