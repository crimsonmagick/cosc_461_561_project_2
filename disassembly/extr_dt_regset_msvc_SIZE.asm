
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    r10,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    r9,QWORD PTR [rcx+0x8]
	mov    r8,rax
	mov    rcx,r10
	shr    r8,cl
	xor    ebx,ebx
	cmp    DWORD PTR [r9+rbx*4],0xffffffff
	jne    
	inc    rbx
	cmp    rbx,r8
	jbe    
	cmp    rbx,r8
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    rbx,r8
	movsxd rdx,eax
	mov    r8d,DWORD PTR [r9+rbx*4]
	cmove  rdx,rcx
	mov    ecx,0x1
	xor    eax,eax
	test   r8,rcx
	je     
	inc    rax
	add    rcx,rcx
	cmp    rax,rdx
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,r10
	shl    rbx,cl
	mov    rcx,r9
	or     rbx,rax
	mov    edx,ebx
	call   
	mov    eax,ebx
	jmp    
	...
