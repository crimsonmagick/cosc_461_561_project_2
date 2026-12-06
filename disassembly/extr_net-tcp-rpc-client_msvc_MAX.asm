
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   BYTE PTR [rax],0x1
	jne    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    edx,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,0x0
	test   BYTE PTR [rax],0xe
	sete   cl
	call   
	mov    rcx,rbx
	call   
	or     DWORD PTR [rax],0x4
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
