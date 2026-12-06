
<.text>:
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edx,DWORD PTR [rax+0x8]
	cmp    edx,esi
	je     
	inc    edx
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	ret
