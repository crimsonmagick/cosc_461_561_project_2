
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x10],rcx
	sete   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rdx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xf
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rdx,rcx
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rdx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xf
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rdx,rcx
	mov    QWORD PTR [rax+rdx*8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xf
	cmp    DWORD PTR [rbx+0x8],eax
	jge    
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rax
	call   
	mov    eax,0x2
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
