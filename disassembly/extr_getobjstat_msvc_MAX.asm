
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rbx,rdx
	cmp    ecx,0x3
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x70]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x70],rcx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rsp+0x70],rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x40],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	mov    r9,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r9+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r9+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r9+0x4]
	mov    r9d,DWORD PTR [r9]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	add    rsp,0x50
	pop    rdi
	ret
