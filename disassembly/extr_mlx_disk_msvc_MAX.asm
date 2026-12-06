
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x10],eax
	add    rsp,0x20
	pop    rbx
	jmp    
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x20
	pop    rbx
	jmp    
	...
