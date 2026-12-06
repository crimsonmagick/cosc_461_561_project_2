
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	cmp    ecx,0x1
	jl     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rax,[rip+0x0]        # 
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	cmovne r9,rax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
