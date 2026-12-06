
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x18],rdi
	je     
	mov    rdx,rbx
	mov    rbx,rax
	jmp    
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x10],rax
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rcx+0x20],0x0
	jge    
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
