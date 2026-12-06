
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,rdx
	movsxd rbx,ecx
	cmp    QWORD PTR [rdx],rax
	jne    
	cmp    DWORD PTR [rdx+0x8],0x4
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	je     
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR [rdi]
	jmp    
	xor    eax,eax
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
