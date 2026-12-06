
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cdq
	idiv   ecx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	jg     
	cmp    QWORD PTR [rax+0x8],rbx
	jl     
	add    rbx,QWORD PTR [rax+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cdq
	idiv   ecx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rbx
	jne    
	add    rbx,QWORD PTR [rax+0x8]
	sub    rbx,0x1f4
	mov    rax,rbx
	pop    rbx
	ret
