
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rbp,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,rbp
	call   
	mov    esi,0x18
	lea    rdi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    DWORD PTR [rsp+0x10],eax
	lea    rax,[rsp+0xc]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rdx],ecx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
