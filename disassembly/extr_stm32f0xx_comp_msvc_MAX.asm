
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	bts    eax,edi
	mov    DWORD PTR [rdx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rcx]
	btr    eax,edi
	mov    DWORD PTR [rcx],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
