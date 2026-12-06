
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jl     
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
