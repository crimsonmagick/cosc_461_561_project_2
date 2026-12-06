
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	cmp    rdi,0xffffffffffffffff
	je     
	call   
	inc    rbx
	jmp    
	pop    rbx
	ret
