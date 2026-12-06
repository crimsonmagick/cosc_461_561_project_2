
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	call   
	mov    r8d,DWORD PTR [rax]
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	...
