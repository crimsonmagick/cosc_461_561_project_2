
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,0x4
	lea    rcx,[rip+0x0]        # 
	mov    r9,rdi
	lea    r8d,[rdx-0x3]
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
