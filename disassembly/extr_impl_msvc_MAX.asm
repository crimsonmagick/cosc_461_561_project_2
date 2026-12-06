
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rbx,[rbx+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
