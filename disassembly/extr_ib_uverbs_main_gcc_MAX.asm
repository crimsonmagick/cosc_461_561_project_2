
<.text>:
	push   rbx
	sub    rsp,0x10
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	je     
	xor    ebx,ebx
	mov    rdi,rdx
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rdx]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rax
	jmp    
