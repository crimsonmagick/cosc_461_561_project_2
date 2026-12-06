
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x50]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	inc    rax
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
