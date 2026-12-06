
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rdx,QWORD PTR [rcx]
	mov    rbx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jl     
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x48]
	call   
	test   rax,rax
	jns    
	or     eax,0xffffffff
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
