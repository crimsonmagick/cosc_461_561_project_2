
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,edx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rbx
	cmp    QWORD PTR [rbx],rax
	jne    
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
