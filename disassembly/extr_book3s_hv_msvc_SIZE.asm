
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	call   
	lea    rcx,[rdi+0x8]
	mov    DWORD PTR [rdi],0x1
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
