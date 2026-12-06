
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd r9,edx
	mov    rbx,r8
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,edx
	jmp    
	cmp    eax,ecx
	je     
	mov    r8,QWORD PTR [r8+0x10]
	inc    eax
	test   r8,r8
	jne    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	inc    rdx
	cmp    rdx,0x2
	jne    
	mov    rcx,QWORD PTR [r8+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+r9*8],rax
	jne    
	mov    rax,QWORD PTR [r8]
	lea    rcx,[rax+r9*4]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
