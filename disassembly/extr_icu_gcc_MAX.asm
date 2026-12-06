
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	pop    rbx
	ret
