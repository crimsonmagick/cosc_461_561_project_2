
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax-0x1]
	call   
	test   rax,rax
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	xor    edx,edx
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
