
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	xor    eax,eax
	mov    DWORD PTR [rcx+0x10],eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,eax
	xor    eax,eax
	cmp    QWORD PTR [rbx],rax
	jne    
	and    cl,0xf
	cmp    cl,0x1
	jmp    
	and    cl,0xf0
	cmp    cl,0x10
	sete   al
	mov    DWORD PTR [rbx+0x10],eax
	cmp    edx,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
