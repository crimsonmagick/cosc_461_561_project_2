
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rax]
	mov    eax,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    ecx,0x8
	shr    eax,0x8
	and    ecx,eax
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	bt     eax,ecx
	jae    
	test   DWORD PTR [rip+0x0],edx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	test   DWORD PTR [rip+0x0],edx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
