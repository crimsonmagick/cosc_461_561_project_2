
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x30]
	call   
	nop
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    rdx,QWORD PTR [rsp+0x20]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    BYTE PTR [rax],0x2a
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x48
	ret
	...
