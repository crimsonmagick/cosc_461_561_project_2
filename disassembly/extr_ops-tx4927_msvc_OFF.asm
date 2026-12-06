
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x7
	lea    r8,[rsp+0x28]
	xor    edx,edx
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rip+0x10],rax        # 
	xor    eax,eax
	jmp    
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	lea    r8,[rsp+0x30]
	xor    edx,edx
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x8],rax        # 
	xor    eax,eax
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x5
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	...
