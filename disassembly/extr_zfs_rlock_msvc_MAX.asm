
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+0x30]
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rdi+0x8],0x1
	setbe  cl
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rdi+0x28],ecx
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	lea    rcx,[rdi+0x18]
	call   
	lea    rcx,[rdi+0x18]
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	lea    rcx,[rdi+0xc]
	call   
	lea    rcx,[rdi+0xc]
	call   
	mov    edx,0x38
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
