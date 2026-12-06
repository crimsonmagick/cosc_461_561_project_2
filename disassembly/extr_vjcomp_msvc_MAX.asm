
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	lea    rbx,[rip+0x0]        # 
	test   ecx,ecx
	je     
	test   cl,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	lea    r8,[rip+0x0]        # 
	sar    ecx,0x8
	mov    edx,0x32
	and    ecx,0xf
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9d,[rcx+0x1]
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x30
	pop    rbx
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
