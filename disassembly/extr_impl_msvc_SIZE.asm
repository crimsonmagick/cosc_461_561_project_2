
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	lea    rbx,[rbx+0x10]
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
