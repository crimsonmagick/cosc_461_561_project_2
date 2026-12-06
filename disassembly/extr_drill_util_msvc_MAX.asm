
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,0x5
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,0x6
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,0x7
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
