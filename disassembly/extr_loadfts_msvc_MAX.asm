
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    r8,rdx
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,0xffffffff
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	jmp    
	mov    QWORD PTR [rsp+0x40],rdi
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	cdq
	idiv   edi
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],edx
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbx
	ret
	...
