
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	xor    ecx,ecx
	cmp    r8d,0x4
	setne  cl
	call   
	lea    rcx,[rbx+0x8]
	jmp    
	xor    ecx,ecx
	cmp    r8d,0x4
	setne  cl
	call   
	lea    rcx,[rbx+0x4]
	mov    r8d,0x4
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
