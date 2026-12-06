
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	lea    rdi,[rcx+0xc]
	mov    rbx,rcx
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    rcx,rdi
	je     
	call   
	xor    r8d,r8d
	mov    rcx,rbx
	lea    edi,[r8+0x1]
	mov    edx,edi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbx+0x10]
	mov    DWORD PTR [rax],edi
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
