
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	sete   cl
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rcx],0x0
	jne    
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x20
	pop    rbx
	ret
