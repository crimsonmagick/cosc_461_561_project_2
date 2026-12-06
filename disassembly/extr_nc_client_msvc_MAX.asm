
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	cmp    QWORD PTR [rcx+0x10],0x0
	mov    rdi,rcx
	je     
	cmp    DWORD PTR [rcx+0x8],0x0
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rcx
	setne  cl
	call   
	mov    rbx,QWORD PTR [rdi]
	xor    ecx,ecx
	mov    QWORD PTR [rdi],0x0
	cmp    QWORD PTR [rbx],rcx
	setne  cl
	call   
	dec    QWORD PTR [rbx]
	lea    rcx,[rbx+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rdi
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
