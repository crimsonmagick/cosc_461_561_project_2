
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
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	dec    rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0xfffffffe
	call   
	mov    rdi,rbx
	mov    esi,0x1
	xor    edx,edx
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
