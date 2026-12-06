
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x40],0x16e360
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    ecx,0xd931
	cmp    eax,ecx
	je     
	cmp    DWORD PTR [rdi],ecx
	je     
	mov    DWORD PTR [rdi+0x4],0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	xor    edx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	or     edx,0xffffffff
	jmp    
	mov    edx,0x28
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x4
	mov    ebx,eax
	call   
	lea    edx,[rbx+rax*1]
	mov    DWORD PTR [rdi+0x4],edx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,0x1
	add    rsp,0x30
	pop    rdi
	ret
	...
