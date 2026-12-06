
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    edx,0x1
	mov    DWORD PTR [rcx],edx
	mov    DWORD PTR [rcx+0x4],edx
	add    rsp,0x20
	pop    rbx
	ret
