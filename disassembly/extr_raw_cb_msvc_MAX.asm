
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rdi
	sete   cl
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
