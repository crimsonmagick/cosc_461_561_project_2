
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,rdx
	mov    ebx,ecx
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    ecx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rdx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
