
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rcx]
	lea    rax,[rsp+0x40]
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rax+0x8],rdi
	mov    QWORD PTR [rdi],rdx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    rcx,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	or     DWORD PTR [rcx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
