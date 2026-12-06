
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	sub    ecx,0x81
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	jne    
	call   
	jmp    
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	xor    ebx,ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
