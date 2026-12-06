
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rcx]
	lea    r9,[rip+0x0]        # 
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,rbx
	call   QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    DWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rcx
	add    rsp,0x30
	pop    rdi
	ret
	...
