
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	add    rcx,rax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rax+rcx*8],rbx
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
