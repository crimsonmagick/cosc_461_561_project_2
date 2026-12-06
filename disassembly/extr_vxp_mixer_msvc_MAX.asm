
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdi,rax
	mov    QWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
