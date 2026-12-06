
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
