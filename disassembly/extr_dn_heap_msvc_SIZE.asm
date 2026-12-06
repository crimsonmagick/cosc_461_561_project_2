
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    edx,0x10
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
