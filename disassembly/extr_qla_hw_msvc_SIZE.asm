
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    DWORD PTR [rcx+0x10],0x0
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	jne    
	and    al,0xf
	cmp    al,0x1
	jmp    
	and    al,0xf0
	cmp    al,0x10
	sete   cl
	mov    DWORD PTR [rbx+0x10],ecx
	cmp    edx,ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	mov    rcx,QWORD PTR [rbx+0x8]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
