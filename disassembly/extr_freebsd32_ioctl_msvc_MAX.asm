
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    r9,[rsp+0x48]
	mov    r8d,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r8],eax
	jne    
	mov    rdx,rdi
	mov    rcx,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rdx,rdi
	mov    rcx,r8
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdx,QWORD PTR [rsp+0x40]
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
