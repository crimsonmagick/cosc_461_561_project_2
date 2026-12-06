
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbx,ecx
	mov    rax,QWORD PTR [rax+rbx*8]
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*8],rax
	add    rsp,0x20
	pop    rbx
	ret
	...
