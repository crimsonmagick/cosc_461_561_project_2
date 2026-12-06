
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    esi,0x75
	mov    DWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rcx+0x8]
	jmp    
	add    DWORD PTR [rbx+0x8],ecx
	mov    rcx,rbx
	inc    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    r8d,0x61
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	test   eax,eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rbx]
	jns    
	mov    DWORD PTR [rbx+0x8],edi
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    DWORD PTR [rax+0x4],0x0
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
	jle    
	mov    DWORD PTR [rbx+0x8],edi
	mov    eax,0x1
	jmp    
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
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
