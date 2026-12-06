
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movzx  ebx,cl
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,bl
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
