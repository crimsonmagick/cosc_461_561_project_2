
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	test   ecx,ecx
	js     
	movsxd rbx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rbx*4]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
