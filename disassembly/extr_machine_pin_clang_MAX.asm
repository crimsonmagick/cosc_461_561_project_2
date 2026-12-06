
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    rbx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	cmp    rdi,0xffffffffffffffff
	je     
	call   
	jmp    
	pop    rbx
	ret
