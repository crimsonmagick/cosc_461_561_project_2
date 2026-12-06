
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	jb     
	xor    ecx,ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r8*8]
	mov    QWORD PTR [rbx],rcx
	mov    rax,r8
	add    rsp,0x20
	pop    rbx
	ret
	...
