
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	mov    eax,0x1
	cmp    QWORD PTR [rdi],rbx
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	cmp    rbx,QWORD PTR [rax]
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	xor    eax,eax
	call   rdx
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    rbx,QWORD PTR [rax]
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	sete   al
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	movzx  eax,al
	ret
