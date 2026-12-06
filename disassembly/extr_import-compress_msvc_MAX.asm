
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    ebx,edx
	mov    rdi,rcx
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1f
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x8
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rdi],0x82
	jmp    
	mov    DWORD PTR [rdi],0x81
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    DWORD PTR [rdi],0x80
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    DWORD PTR [rdi+0x4],0x1
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
