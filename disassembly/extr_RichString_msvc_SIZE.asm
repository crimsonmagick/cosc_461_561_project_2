
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jle    
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x10]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
