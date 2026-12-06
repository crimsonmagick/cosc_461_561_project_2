
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jmp    
	nop
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    ecx,esi
	je     
	cmp    ecx,0xffffffff
	jne    
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	ret
