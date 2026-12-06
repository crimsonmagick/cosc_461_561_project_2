
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r8d,DWORD PTR [rcx]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rdx
	jge    
	or     DWORD PTR [rax],0x80
	mov    eax,0x400000
	jmp    
	mov    eax,0x100000
	mov    DWORD PTR [r8+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r8+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+0x10],eax
	mov    QWORD PTR [r8+0x8],rbx
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],r8
	add    rsp,0x20
	pop    rbx
	ret
	...
