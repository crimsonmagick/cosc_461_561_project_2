
<.text$mn>:
	mov    WORD PTR [rsp+0x20],r9w
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    WORD PTR [rsp+0x8],cx
	sub    rsp,0x48
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	movzx  ecx,WORD PTR [rsp+0x68]
	mov    WORD PTR [rsp+0x20],cx
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x58]
	movzx  edx,WORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	movzx  ecx,WORD PTR [rsp+0x68]
	mov    WORD PTR [rsp+0x20],cx
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x58]
	movzx  edx,WORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...
