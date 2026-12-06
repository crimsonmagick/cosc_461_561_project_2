
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    BYTE PTR [rsp+0x20],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	jmp    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0x20
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
