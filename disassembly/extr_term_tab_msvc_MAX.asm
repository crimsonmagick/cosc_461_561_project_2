
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rip+0x18]        # 
	mov    rdi,rcx
	mov    rax,QWORD PTR [rip+0x10]        # 
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	jne    
	test   r8,r8
	je     
	add    rdx,r8
	cmp    QWORD PTR [rip+0x8],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jae    
	mov    r8d,0x8
	mov    QWORD PTR [rip+0x8],rdx        # 
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rip+0x18]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x10],rax        # 
	xor    r9d,r9d
	test   r8,r8
	je     
	lea    r10,[rbx*8+0x0]
	test   rbx,rbx
	je     
	mov    r8,QWORD PTR [r10+rax*1-0x8]
	jmp    
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x20]        # 
	add    r8,QWORD PTR [rcx+r9*8]
	lea    rcx,[r10+r9*8]
	mov    QWORD PTR [rcx+rax*1],r8
	inc    r9
	mov    r8,QWORD PTR [rip+0x18]        # 
	mov    rax,QWORD PTR [rip+0x10]        # 
	cmp    r9,r8
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	cmp    rdi,rcx
	jb     
	inc    rbx
	jmp    
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rcx
	add    rsp,0x20
	pop    rdi
	ret
	...
