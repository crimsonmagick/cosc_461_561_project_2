
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    bl,cl
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,bl
	call   QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
