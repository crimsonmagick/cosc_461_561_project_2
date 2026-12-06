
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x4
	call   
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    r8d,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    edx,DWORD PTR [rbx]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],edx
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	rex.W jmp rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
