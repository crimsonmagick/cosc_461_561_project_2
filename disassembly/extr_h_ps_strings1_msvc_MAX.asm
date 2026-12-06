
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	xor    r9d,r9d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	cmp    DWORD PTR [r8],ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x19
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	cmp    QWORD PTR [r8+0x8],rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x19
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	cmp    QWORD PTR [r8+0x10],rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x18
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	je     
	inc    ecx
	movsxd rax,ecx
	cmp    QWORD PTR [rbx+rax*8],0x0
	jne    
	cmp    DWORD PTR [r8+0x18],ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x19
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,r9d
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
