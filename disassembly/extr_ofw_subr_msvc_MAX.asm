
<.text$mn>:
	sub    rsp,0x838
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x820],rax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    r9d,0x800
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    eax,0xffffffff
	je     
	lea    rcx,[rsp+0x20]
	call   
	or     DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x820]
	xor    rcx,rsp
	call   
	add    rsp,0x838
	ret
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x820]
	xor    rcx,rsp
	call   
	add    rsp,0x838
	ret
	...
