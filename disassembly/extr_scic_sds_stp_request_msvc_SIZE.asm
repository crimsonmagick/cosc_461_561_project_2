
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
