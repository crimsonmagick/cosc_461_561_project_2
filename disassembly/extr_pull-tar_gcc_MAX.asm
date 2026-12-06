
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	cmp    edi,0x1
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x4c]
	call   
	mov    edi,DWORD PTR [rbx+0x48]
	call   
	mov    edi,DWORD PTR [rbx+0x44]
	call   
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    edi,DWORD PTR [rbx+0x3c]
	call   
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
