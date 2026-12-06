
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	mov    r10,QWORD PTR [rip+0x0]        # 
	dec    r8
	mov    r9,QWORD PTR [rcx+0x8]
	mov    rax,r8
	mov    rcx,r10
	shr    rax,cl
	xor    ebx,ebx
	mov    ecx,DWORD PTR [r9+rbx*4]
	cmp    ecx,0xffffffff
	jne    
	inc    rbx
	cmp    rbx,rax
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	cmp    rbx,rax
	ja     
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	and    rdx,r8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rdx,eax
	mov    r8,rcx
	xor    eax,eax
	mov    ecx,0x1
	test   r8,rcx
	je     
	inc    rax
	add    rcx,rcx
	cmp    rax,rdx
	jbe    
	jmp    
	mov    rcx,r10
	shl    rbx,cl
	mov    rcx,r9
	or     rbx,rax
	mov    edx,ebx
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
