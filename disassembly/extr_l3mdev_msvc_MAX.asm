
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	test   edx,edx
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
