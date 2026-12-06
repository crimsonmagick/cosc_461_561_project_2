
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rbx+0x30]
	lea    rdx,[rbx+0x18]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x18]
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	not    eax
	mov    DWORD PTR [rbx+0x18],ecx
	test   ecx,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	jle    
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    DWORD PTR [rcx],0x0
	je     
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	jle    
	mov    ecx,DWORD PTR [rbx+0x30]
	lea    rdx,[rbx+0x18]
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
