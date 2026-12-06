
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
