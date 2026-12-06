
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    ecx,0x19
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+rdi*8],0x19
	call   
	mov    r8d,DWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rbx+rdi*8+0x4],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	cmp    eax,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rbx+rdi*8+0x4]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
