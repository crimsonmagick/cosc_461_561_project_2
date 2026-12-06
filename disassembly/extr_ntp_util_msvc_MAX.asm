
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x30
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rsi,rdx
	mov    rbx,rcx
	je     
	lea    rcx,[rsp+0x50]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    eax,0xc22e4507
	imul   r8d
	add    edx,r8d
	sar    edx,0x10
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0xfffeae80
	add    r8d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x50],r8d
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rcx,rbx
	movsxd rdi,edx
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x3
	lea    rcx,[rsp+0x50]
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rsi
	ret
	...
