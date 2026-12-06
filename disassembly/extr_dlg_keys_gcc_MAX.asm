
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rdx
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rax,QWORD PTR [rdx+0x10]
	cmp    QWORD PTR [rdx+0x18],rbx
	jne    
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rcx+0x10],rax
	cmp    QWORD PTR [rdi+0x20],0x0
	js     
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rdi+0x20],0x0
	jns    
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
