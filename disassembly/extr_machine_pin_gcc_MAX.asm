
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+rbx*8]
	cmp    rax,0xffffffffffffffff
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	call   
	cmp    eax,ebx
	jg     
	pop    rbx
	ret
