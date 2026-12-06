
<.text$mn>:
	sub    rsp,0x28
	test   ecx,ecx
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	movsxd rbx,ecx
	add    rbx,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,rax
	jbe    
	inc    DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    dl,0xa
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
