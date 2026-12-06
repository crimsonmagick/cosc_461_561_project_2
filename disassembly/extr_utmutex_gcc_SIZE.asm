
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    rdi,rbx
	call   
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax],rdx
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
