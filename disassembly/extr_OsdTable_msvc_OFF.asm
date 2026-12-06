
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0xa
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x38]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	...
