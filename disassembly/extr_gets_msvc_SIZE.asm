
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,0xffffffff
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x34
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rbx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    BYTE PTR [rdi],al
	inc    rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xa
	jne    
	mov    BYTE PTR [rdi],0x0
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rdi,rbx
	jne    
	xor    ebx,ebx
	jmp    
	...
