
<.text>:
	push   rbx
	mov    edi,0x8
	call   
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,rbx
	mov    QWORD PTR [rdx],rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	pop    rbx
	ret
