
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x18]
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	test   eax,eax
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	lea    rcx,[rbx+0xc]
	call   
	mov    ecx,eax
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
