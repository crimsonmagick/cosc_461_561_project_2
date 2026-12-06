
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x3
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	movsxd rcx,eax
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
