
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	lea    rcx,[rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rsp+0x40]
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	or     eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi+0x4],eax
	call   
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rdi+0x48],0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x48],eax
	mov    ecx,DWORD PTR [rbx]
	mov    eax,0x80
	sub    ecx,eax
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	jmp    
	mov    DWORD PTR [rdi+0x8],0x81
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rdi+0x20],eax
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0x10],eax
	jmp    
	mov    DWORD PTR [rdi+0x8],eax
	mov    edx,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    QWORD PTR [rdi+0x40],rax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rdi+0x38],eax
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    QWORD PTR [rdi+0x30],rax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x28],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
