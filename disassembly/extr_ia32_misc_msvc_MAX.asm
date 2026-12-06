
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rdx+0x8]
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x48]
	mov    r8d,0x18
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x70
	pop    rdi
	ret
	...
