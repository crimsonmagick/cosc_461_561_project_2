
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [r9]
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x58],0x0
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x58]
	call   r10
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    r9,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,rbx
	call   rax
	jmp    
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    r8,rax
	jbe    
	mov    r8,rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
