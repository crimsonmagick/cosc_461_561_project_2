
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	push   rdi
	sub    rsp,0x30
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    DWORD PTR [rax+0x8],0x0
	lea    rcx,[rax+0x8]
	mov    rdi,rdx
	movdqu XMMWORD PTR [rax-0x18],xmm0
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,0x1
	jle    
	lea    rbx,[rdi+0x8]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	mov    rbx,rdi
	lea    rax,[rbx+0x8]
	mov    DWORD PTR [rsp+0x20],0x1
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
