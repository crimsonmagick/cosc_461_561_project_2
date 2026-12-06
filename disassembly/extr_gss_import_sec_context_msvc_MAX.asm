
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x40
	mov    QWORD PTR [rcx],0x0
	mov    r14,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [r8],rax
	mov    r9,QWORD PTR [rdx+0x8]
	cmp    r9,0x2
	jb     
	mov    rcx,QWORD PTR [rdx]
	movzx  eax,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rsp+0x20],al
	mov    edx,eax
	add    rax,0x2
	cmp    r9,rax
	jb     
	lea    rax,[rcx+0x2]
	sub    r9,rdx
	mov    QWORD PTR [rsp+0x28],rax
	sub    r9,0x2
	lea    rax,[rcx+0x2]
	mov    QWORD PTR [rsp+0x30],r9
	add    rax,rdx
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ecx,0x10
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x58],rsi
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rax+0x8],rbp
	mov    rcx,rdi
	call   QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    r8,QWORD PTR [rdi]
	mov    rdx,rax
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x58]
	jmp    
	mov    rax,rsi
	mov    QWORD PTR [r14],rbx
	mov    rsi,QWORD PTR [rsp+0x58]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
