
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	movsxd rbx,esi
	shl    rbx,0x2
	add    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    DWORD PTR [r14],0x1
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
