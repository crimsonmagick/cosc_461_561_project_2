
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	xor    esi,esi
	mov    r9d,0x75
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r8d,0x61
	mov    rbx,rcx
	mov    DWORD PTR [rax],esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],ecx
	mov    r9d,0x75
	mov    rax,QWORD PTR [rbx]
	mov    r8d,0x61
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x1
	inc    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],edi
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    DWORD PTR [rax+0x4],esi
	mov    rcx,rbx
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	cmp    eax,0xffffffff
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],edi
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],edi
	call   
	cmp    eax,0xffffffff
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],edi
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],edi
	call   
	cmp    eax,0xffffffff
	jg     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	js     
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],esi
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	je     
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],esi
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jle    
	mov    DWORD PTR [rbx+0x8],edi
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
