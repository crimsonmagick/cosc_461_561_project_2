
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx+0x18],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x14]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x10],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x8],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
