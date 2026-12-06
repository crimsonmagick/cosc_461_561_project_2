
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11,r8
	mov    rbx,rdx
	cmp    QWORD PTR [rcx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r10,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	test   r10,r10
	je     
	mov    QWORD PTR [r10],rax
	mov    r8,QWORD PTR [rsp+0x58]
	test   r8,r8
	je     
	mov    QWORD PTR [r8],rax
	test   r9,r9
	je     
	mov    QWORD PTR [r9],rax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	test   r11,r11
	je     
	mov    QWORD PTR [r11],rax
	mov    rax,QWORD PTR [rdx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r10,r10
	je     
	mov    rax,QWORD PTR [rdx+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r10],rcx
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rdx+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    eax,0x1
	mov    QWORD PTR [r8],rcx
	add    rsp,0x20
	pop    rbx
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [r9],rax
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx],rcx
	test   r11,r11
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r11],rcx
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
