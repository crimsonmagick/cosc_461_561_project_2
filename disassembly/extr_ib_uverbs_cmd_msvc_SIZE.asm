
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,r8
	mov    rsi,rcx
	mov    r8d,0x10
	cmp    DWORD PTR [rax],r8d
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rax
	lea    rcx,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	...
