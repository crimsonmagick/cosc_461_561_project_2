
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rax,[rip+0x0]        # 
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rcx+0x18],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x8],rdi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
