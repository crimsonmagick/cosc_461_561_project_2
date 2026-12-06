
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
