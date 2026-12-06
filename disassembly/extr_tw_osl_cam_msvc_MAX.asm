
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,0x3
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,0x3
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
