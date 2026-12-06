
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x28]
	mov    rbx,rcx
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    ecx,ecx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setge  cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	lea    rdx,[rbx+0x18]
	mov    rcx,rdi
	call   
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rbx+0x14]
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
