
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rdi,rdx
	movsxd rbx,r8d
	test   rax,rax
	je     
	test   r8d,r8d
	js     
	cmp    ebx,DWORD PTR [rax]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rbx+rbx*2]
	mov    rax,QWORD PTR [r8+0x10]
	mov    rdx,QWORD PTR [rax+rcx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+rcx*8+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rax+rcx*8+0x8]
	mov    rax,QWORD PTR [r8+0x8]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
