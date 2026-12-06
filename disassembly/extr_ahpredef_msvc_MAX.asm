
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    BYTE PTR [rcx],0x5f
	mov    rdi,rcx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],0x0
	je     
	nop
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
