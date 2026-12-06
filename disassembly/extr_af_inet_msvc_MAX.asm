
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
