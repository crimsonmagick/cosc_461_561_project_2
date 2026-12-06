
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x34
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	cmp    eax,0xa
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    BYTE PTR [rbx],al
	inc    rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xa
	jne    
	mov    BYTE PTR [rbx],0x0
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rbx,rdi
	jne    
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
