
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rbx]
	lea    rdx,[rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	add    rbx,0x18
	cmp    QWORD PTR [rdi+0x28],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
