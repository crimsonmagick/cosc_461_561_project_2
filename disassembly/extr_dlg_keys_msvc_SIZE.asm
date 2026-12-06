
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x18],rdi
	je     
	mov    rax,rbx
	mov    rbx,rcx
	jmp    
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],rcx
	jmp    
	mov    QWORD PTR [rip+0x0],rcx        # 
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
