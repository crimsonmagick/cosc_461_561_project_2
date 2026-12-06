
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x10],0x0
	mov    rdi,rdx
	mov    rbx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
