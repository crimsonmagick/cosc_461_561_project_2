
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rdx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x10],rax        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	inc    r8
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
