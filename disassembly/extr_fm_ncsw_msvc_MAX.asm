
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rbx
	inc    DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	add    rsp,0x20
	pop    rbx
	jmp    
	...
