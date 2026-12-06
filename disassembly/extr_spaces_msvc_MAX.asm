
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rbx,ecx
	cmp    ebx,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	lea    ecx,[rbx+0x1]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    rax,rbx
	test   ebx,ebx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	dec    rax
	mov    BYTE PTR [rax],0x20
	cmp    rax,rdx
	jne    
	mov    eax,ebx
	mov    DWORD PTR [rip+0x0],ebx        # 
	movsxd rax,ebx
	sub    rax,rbx
	mov    BYTE PTR [rbx+rdx*1],0x0
	add    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	sub    rax,rbx
	add    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
