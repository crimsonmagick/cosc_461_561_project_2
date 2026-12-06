
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x18]        # 
	mov    rdi,rcx
	mov    r9,QWORD PTR [rip+0x10]        # 
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	jne    
	test   rax,rax
	je     
	add    rdx,rax
	cmp    QWORD PTR [rip+0x8],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jae    
	mov    r8d,0x8
	mov    QWORD PTR [rip+0x8],rdx        # 
	mov    rcx,r9
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    QWORD PTR [rip+0x10],rax        # 
	mov    rax,QWORD PTR [rip+0x18]        # 
	xor    r10d,r10d
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [r9+rbx*8-0x8]
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x20]        # 
	lea    r8,[r10*8+0x0]
	inc    r10
	add    rdx,QWORD PTR [r8+rax*1]
	lea    rax,[r8+rbx*8]
	mov    QWORD PTR [rax+r9*1],rdx
	mov    rax,QWORD PTR [rip+0x18]        # 
	mov    r9,QWORD PTR [rip+0x10]        # 
	cmp    r10,rax
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r9+rbx*8]
	cmp    rdi,rcx
	jb     
	inc    rbx
	jmp    
	mov    rax,rdi
	jmp    
	mov    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
