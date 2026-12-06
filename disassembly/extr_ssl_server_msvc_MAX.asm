
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rbx],0x0
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
