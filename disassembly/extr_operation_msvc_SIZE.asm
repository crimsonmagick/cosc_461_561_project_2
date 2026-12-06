
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	cmp    DWORD PTR [rbx],0x1
	jle    
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx+0x4]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	dec    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
