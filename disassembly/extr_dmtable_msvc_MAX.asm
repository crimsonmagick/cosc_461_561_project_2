
<.text$mn>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,r8
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   rdx,rdx
	je     
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x38
	jmp    
	mov    r8,r9
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	add    rsp,0x38
	jmp    
	mov    r8,rcx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x28],r9
	mov    r9,rdx
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x20],r9
	mov    rdx,rcx
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
