
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rbx+0x8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
