
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x50
	add    ecx,0xfffffffe
	mov    rdi,rdx
	cmp    ecx,0x1
	jbe    
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rdi+0x1]
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	lea    rcx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],0xf
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	xor    eax,eax
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
