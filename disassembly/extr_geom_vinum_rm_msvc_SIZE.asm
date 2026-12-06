
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ecx,ecx
	mov    rbx,rdx
	test   rdx,rdx
	lea    rdx,[rip+0x0]        # 
	setne  cl
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rdi
	dec    DWORD PTR [rdi+0xc]
	call   
	mov    DWORD PTR [rdi+0x8],eax
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
