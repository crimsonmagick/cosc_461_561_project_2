
<.text$mn>:
	mov    WORD PTR [rsp+0x20],r9w
	mov    WORD PTR [rsp+0x18],r8w
	mov    WORD PTR [rsp+0x10],dx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	movzx  edx,WORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	movzx  r9d,WORD PTR [rsp+0x58]
	movzx  r8d,WORD PTR [rsp+0x50]
	movzx  edx,WORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
