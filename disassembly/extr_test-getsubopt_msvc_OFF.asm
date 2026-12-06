
<.text$mn>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	lea    rax,[rsp+0x24]
	mov    QWORD PTR [rsp+0x38],rax
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rsp+0x20],ax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x26]
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	lea    rax,[rsp+0x27]
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
