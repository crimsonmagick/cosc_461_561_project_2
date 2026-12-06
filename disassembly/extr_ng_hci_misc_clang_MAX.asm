
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rbx+0xc]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	mov    esi,0x18
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
