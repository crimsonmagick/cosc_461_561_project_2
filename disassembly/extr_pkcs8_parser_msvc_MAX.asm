
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rdi,rcx
	mov    rcx,r9
	mov    rbx,r9
	call   
	mov    QWORD PTR [rdi],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    r8,[rsp+0x20]
	mov    r9d,0x32
	mov    rcx,rbx
	call   
	mov    edx,ebx
	lea    r8,[rsp+0x20]
	sub    rdx,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...
