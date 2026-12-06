
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jne    
	mov    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
