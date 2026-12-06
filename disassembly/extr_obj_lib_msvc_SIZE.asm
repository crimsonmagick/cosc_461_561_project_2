
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,rbx
	jmp    
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	jle    
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [rdi+0x28],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rdi+0x20],eax
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rdi+0x18],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
