
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x20]
	div    QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	dec    rax
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    r9,QWORD PTR [rsp+0x28]
	movzx  r8d,BYTE PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	jmp    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
