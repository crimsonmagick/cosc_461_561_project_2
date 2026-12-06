
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	test   r8,r8
	jne    
	test   rdx,rdx
	je     
	call   
	mov    r8,rax
	test   r8,r8
	jne    
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	jmp    
	mov    QWORD PTR [rbx],r8
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rdi,[rbx+0x8]
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rbx]
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbx]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
