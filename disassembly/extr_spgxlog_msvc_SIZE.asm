
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	cmp    QWORD PTR [rdx],rax
	jle    
	mov    ecx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
