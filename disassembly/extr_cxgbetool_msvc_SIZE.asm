
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rdi,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,ecx
	lea    rbx,[rdx+0x8]
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	lea    rbx,[rdi+0x8]
	jmp    
	cmp    esi,0x3
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    cl,BYTE PTR [rax+0x1]
	add    cl,0xd0
	mov    BYTE PTR [rip+0x0],cl        # 
	cmp    esi,0x3
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	lea    ecx,[rsi-0x2]
	lea    rdx,[rdi+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
