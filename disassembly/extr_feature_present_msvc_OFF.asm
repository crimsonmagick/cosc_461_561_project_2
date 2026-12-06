
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jge    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x40],0x4
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jge    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	cmp    QWORD PTR [rsp+0x40],0x4
	je     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
