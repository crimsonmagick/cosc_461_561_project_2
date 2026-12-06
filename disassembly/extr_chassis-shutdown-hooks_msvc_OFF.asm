
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x20]
	call   
	nop
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax+0x10]
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x48
	ret
	...
