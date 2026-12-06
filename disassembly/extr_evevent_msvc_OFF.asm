
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
